package com.bytedance.vcloud.strategy;

import X.00fM;
import X.02y4;
import X.038B;
import X.049L;
import X.07Xq;
import X.0IPh;
import X.0IPi;
import X.0nSk;
import X.1fOK;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.model.LiveRoomInfo;
import com.bytedance.vcloud.strategy.model.LiveStreamData;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.mediakit.net.NQE;
import com.ss.videoarch.liveio.LiveIOWrapper;
import java.io.File;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LiveStreamManager {
    public static LiveStreamManager _manager;
    public ConcurrentLruCache<String, String> mFollow;
    public ConcurrentLruCache<String, String> mForYou;
    public volatile boolean mInitialized;
    public ConcurrentLruCache<String, String> mInnerLive;
    public ConcurrentLruCache<String, LiveRoomInfo> mParsedFollow;
    public ConcurrentLruCache<String, LiveRoomInfo> mParsedForYou;
    public ConcurrentLruCache<String, LiveRoomInfo> mParsedInnerLive;
    public ConcurrentLruCache<String, LiveRoomInfo> mParsedSkyLight;
    public ConcurrentLruCache<String, String> mSkyLight;
    public final ReadWriteLock lock = new ReentrantReadWriteLock();
    public long mLiveIOHandle = -1;
    public LiveScene mCurrentScene = LiveScene.kUnknown;
    public final ConcurrentHashMap<String, WeakReference<ILiveStrategyCallback>> mStrategyCallbacks = new ConcurrentHashMap<>();
    public Gson mGson = new Gson();

    public enum LiveScene {
        kUnknown(0),
        kLiveForYou(1),
        kLiveFollow(2),
        kLiveInner(4),
        kLiveSkylight(8),
        kLiveForYouHead(16),
        kLiveFollowHead(32),
        kLiveInbox(64);

        public int value;

        LiveScene(int i) {
            this.value = i;
        }

        public static LiveScene valueOf(int i) {
            LiveScene liveScene = kUnknown;
            if (i != 1) {
                if (i != 2) {
                    if (i == 4) {
                        return kLiveInner;
                    }
                    if (i == 8) {
                        return kLiveSkylight;
                    }
                    if (i != 16) {
                        if (i != 32) {
                            return liveScene;
                        }
                    }
                }
                return kLiveFollow;
            }
            return kLiveForYou;
        }

        public static LiveScene valueOf(String str) {
            return (LiveScene) 07Xq.LIZ(LiveScene.class, str);
        }

        public int getValue() {
            return this.value;
        }
    }

    public static File INVOKEVIRTUAL_com_bytedance_vcloud_strategy_LiveStreamManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    private ConcurrentLruCache<String, String> getCacheByScene(LiveScene liveScene) {
        switch (2.$SwitchMap$com$bytedance$vcloud$strategy$LiveStreamManager$LiveScene[liveScene.ordinal()]) {
            case 1:
                return this.mInnerLive;
            case 2:
            case 3:
                return this.mSkyLight;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return this.mForYou;
            case 6:
            case 7:
                return this.mFollow;
            default:
                return null;
        }
    }

    public static LiveStreamManager getInstance() {
        if (_manager == null) {
            synchronized (LiveStreamManager.class) {
                if (_manager == null) {
                    _manager = new LiveStreamManager();
                }
            }
        }
        return _manager;
    }

    private long getLiveIOHandle() {
        long j = this.mLiveIOHandle;
        if (j == 0 || j == -1) {
            setupLiveIO();
        }
        return this.mLiveIOHandle;
    }

    private ConcurrentLruCache<String, LiveRoomInfo> getParsedCacheByScene(LiveScene liveScene) {
        switch (2.$SwitchMap$com$bytedance$vcloud$strategy$LiveStreamManager$LiveScene[liveScene.ordinal()]) {
            case 1:
                return this.mParsedInnerLive;
            case 2:
            case 3:
                return this.mParsedSkyLight;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return this.mParsedForYou;
            case 6:
            case 7:
                return this.mParsedFollow;
            default:
                return null;
        }
    }

    private LiveScene getScene(String str) {
        LiveScene liveScene = LiveScene.kUnknown;
        if (TextUtils.isEmpty(str)) {
            return liveScene;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        return TextUtils.isEmpty(lowerCase) ? liveScene : lowerCase.contains("liveplayactivity") ? LiveScene.kLiveInner : lowerCase.contains("skylight") ? LiveScene.kLiveSkylight : lowerCase.contains("follow") ? LiveScene.kLiveFollow : LiveScene.kLiveForYou;
    }

    private String getWidevineSecurityLevel() {
        return LiveWidevineManager.getInstance().getWidevineSecurityLevel();
    }

    private void onEvent(int i, int i2, String str) {
        if (i != 2001) {
            if (i == 8026) {
                try {
                    StrategyCenter.getInstance().prewarmLiveDrmCodec(CastIntegerProtector.parseInt(str));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            } else if (i == 8014) {
                LiveWidevineManager.getInstance().setPreloadOptions(str);
                return;
            } else {
                if (i == 8015) {
                    StrategyCenter.getInstance().applyLiveWidevineNetworkSettingsOnce();
                    LiveWidevineManager.getInstance().preload(str, new 0nSk(this, str));
                    return;
                }
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        LiveScene scene = getScene(str);
        LiveScene liveScene = this.mCurrentScene;
        LiveScene liveScene2 = LiveScene.kLiveInner;
        if (liveScene == liveScene2 && scene != liveScene2) {
            ConcurrentLruCache<String, String> concurrentLruCache = this.mInnerLive;
            if (concurrentLruCache != null) {
                concurrentLruCache.evictAll();
            }
            ConcurrentLruCache<String, LiveRoomInfo> concurrentLruCache2 = this.mParsedInnerLive;
            if (concurrentLruCache2 != null) {
                concurrentLruCache2.evictAll();
            }
        }
        this.mCurrentScene = scene;
    }

    private String readFromStorage(String str, String str2) {
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || StrategyCenter.getInstance() == null) ? "" : StrategyCenter.getInstance().readFromStorage(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: reportDrmPreloadResult, reason: merged with bridge method [inline-methods] */
    public void lambda$onEvent$0(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = new JSONObject(str2);
            jSONObject2.put("request_id", jSONObject.optString("request_id", ""));
            jSONObject2.put("media_id", jSONObject.optString("media_id", ""));
            jSONObject2.put("attempt", jSONObject.optInt("attempt", 0));
            StrategyCenter.getInstance().businessEvent(55074, 00fM.I3(jSONObject2));
        } catch (Exception unused) {
        }
    }

    private boolean sameSessionId(LiveRoomInfo liveRoomInfo, String str) {
        LiveStreamData liveStreamData;
        return (liveRoomInfo == null || (liveStreamData = liveRoomInfo.liveStreamData) == null || !liveStreamData.isValid() || TextUtils.isEmpty(str) || TextUtils.isEmpty(liveRoomInfo.liveStreamData.common.sessionId) || !str.contains(liveRoomInfo.liveStreamData.common.sessionId)) ? false : true;
    }

    private void setupLiveIO() {
        if (LiveIOWrapper.getInstance().isRunning()) {
            this.mLiveIOHandle = LiveIOWrapper.getInstance().getLongValue(1162);
            return;
        }
        Context context = StrategyCenter.getInstance().getContext();
        if (context == null) {
            return;
        }
        int intValue = StrategyCenter.getInstance().getIntValue(55412, 0);
        0IPh r1 = new 0IPh();
        r1.LIZ = INVOKEVIRTUAL_com_bytedance_vcloud_strategy_LiveStreamManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context).getAbsolutePath();
        r1.LIZIZ = StrategyCenter.getInstance().getDeviceId();
        r1.LIZJ = false;
        r1.LJFF = intValue == 1;
        r1.LJI = false;
        LiveIOWrapper.getInstance().startLiveIOSyncV2(00fM.M3(context), (1fOK) null, new 0IPi(r1));
        this.mLiveIOHandle = LiveIOWrapper.getInstance().getLongValue(1162);
    }

    private void writeDataToCache(ConcurrentLruCache<String, String> concurrentLruCache, List<String> list, List<String> list2) {
        for (int iMin = Math.min(list.size(), list2.size()) - 1; iMin >= 0; iMin--) {
            if (!concurrentLruCache.containsKey(ListProtector.get(list, iMin))) {
                concurrentLruCache.put(ListProtector.get(list, iMin), ListProtector.get(list2, iMin));
            }
        }
    }

    private void writeToStorage(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || StrategyCenter.getInstance() == null) {
            return;
        }
        StrategyCenter.getInstance().writeToStorage(str, str2, str3);
    }

    public void addMediaList(String str, List<String> list, List<String> list2) {
        ConcurrentLruCache<String, String> cacheByScene;
        if (list == null || list2 == null || (cacheByScene = getCacheByScene(getScene(str))) == null) {
            return;
        }
        writeDataToCache(cacheByScene, list, list2);
    }

    public void addStrategyCallback(String str, ILiveStrategyCallback iLiveStrategyCallback) {
        if (TextUtils.isEmpty(str) || iLiveStrategyCallback == null) {
            return;
        }
        this.mStrategyCallbacks.put(str, new WeakReference<>(iLiveStrategyCallback));
    }

    public LiveRoomInfo getLiveRoomInfoByRoomId(String str) {
        if (!TextUtils.isEmpty(str) && this.mInitialized) {
            ConcurrentLruCache<String, LiveRoomInfo> parsedCacheByScene = getParsedCacheByScene(this.mCurrentScene);
            if (parsedCacheByScene != null && parsedCacheByScene.containsKey(str)) {
                return (LiveRoomInfo) parsedCacheByScene.get(str);
            }
            if (this.mParsedForYou.containsKey(str)) {
                return (LiveRoomInfo) this.mParsedForYou.get(str);
            }
            if (this.mParsedFollow.containsKey(str)) {
                return (LiveRoomInfo) this.mParsedFollow.get(str);
            }
            if (this.mParsedInnerLive.containsKey(str)) {
                return (LiveRoomInfo) this.mParsedInnerLive.get(str);
            }
            if (this.mParsedSkyLight.containsKey(str)) {
                return (LiveRoomInfo) this.mParsedSkyLight.get(str);
            }
        }
        return null;
    }

    public void init(int i, int i2, int i3) {
        if (this.mInitialized) {
            return;
        }
        if (i > 0) {
            int i4 = i * 2;
            this.mForYou = new ConcurrentLruCache<>(i4);
            this.mParsedForYou = new ConcurrentLruCache<>(i);
            this.mFollow = new ConcurrentLruCache<>(i4);
            this.mParsedFollow = new ConcurrentLruCache<>(i);
        }
        if (i2 > 0) {
            this.mInnerLive = new ConcurrentLruCache<>(i2 * 2);
            this.mParsedInnerLive = new ConcurrentLruCache<>(i2);
        }
        if (i3 > 0) {
            this.mSkyLight = new ConcurrentLruCache<>(i3 * 2);
            this.mParsedSkyLight = new ConcurrentLruCache<>(i3);
        }
        this.mInitialized = true;
    }

    public void onAbrResultCallback(String str, String str2) {
        WeakReference<ILiveStrategyCallback> weakReference;
        if (TextUtils.isEmpty(str) || (weakReference = this.mStrategyCallbacks.get(str)) == null) {
            return;
        }
        ILiveStrategyCallback iLiveStrategyCallback = weakReference.get();
        if (iLiveStrategyCallback != null) {
            iLiveStrategyCallback.onStrategyResultCallback(str, 23, str2);
        } else if (weakReference != null) {
            this.mStrategyCallbacks.remove(str, weakReference);
        }
    }

    public void registerMioNqeCallback() {
        NQE.getInstance().addNetworkStateCallback(new 1(this), "CybertronLiveNqe");
    }

    public void removeStrategyCallback(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mStrategyCallbacks.remove(str);
    }

    public int startPreParse(int i, String str, String str2, String str3) {
        LiveStreamData liveStreamData;
        String str4;
        LiveStreamDataWrapper2 liveStreamDataWrapper2;
        String str5;
        LiveScene liveSceneValueOf = LiveScene.valueOf(i);
        ConcurrentLruCache<String, LiveRoomInfo> parsedCacheByScene = getParsedCacheByScene(liveSceneValueOf);
        if (parsedCacheByScene == null) {
            return -1;
        }
        if (parsedCacheByScene.containsKey(str) && sameSessionId((LiveRoomInfo) parsedCacheByScene.get(str), str2)) {
            return 0;
        }
        if (TextUtils.isEmpty(str3)) {
            ConcurrentLruCache<String, String> cacheByScene = getCacheByScene(liveSceneValueOf);
            liveStreamData = null;
            if (cacheByScene != null && cacheByScene.containsKey(str)) {
                LiveStreamDataWrapper liveStreamDataWrapper = (LiveStreamDataWrapper) GsonProtectorUtils.fromJson(this.mGson, (String) cacheByScene.get(str), LiveStreamDataWrapper.class);
                if (liveStreamDataWrapper != null && (str4 = liveStreamDataWrapper.data) != null && (liveStreamDataWrapper2 = (LiveStreamDataWrapper2) GsonProtectorUtils.fromJson(this.mGson, str4, LiveStreamDataWrapper2.class)) != null && (str5 = liveStreamDataWrapper2.streamData) != null) {
                    liveStreamData = (LiveStreamData) GsonProtectorUtils.fromJson(this.mGson, str5, LiveStreamData.class);
                }
                cacheByScene.remove(str);
            }
            return -1;
        }
        liveStreamData = (LiveStreamData) GsonProtectorUtils.fromJson(this.mGson, str3, LiveStreamData.class);
        if (liveStreamData != null) {
            LiveRoomInfo liveRoomInfo = new LiveRoomInfo();
            liveRoomInfo.generatedSessionId = str2;
            liveRoomInfo.liveStreamData = liveStreamData;
            parsedCacheByScene.put(str, liveRoomInfo);
            return 0;
        }
        return -1;
    }
}
