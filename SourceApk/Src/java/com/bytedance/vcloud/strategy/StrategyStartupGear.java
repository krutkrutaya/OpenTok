package com.bytedance.vcloud.strategy;

import X.00fM;
import X.C030503Ak;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.WindowManager;
import com.bytedance.vcloud.strategy.StrategyStartupGearInfo;
import com.ttkmedia.datacenter.common.DCThreadPool;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class StrategyStartupGear {
    public static SharedPreferences sharedPreferences;
    public MyStartupHandler mStartupHandler;
    public HandlerThread mStartupHandlerThread;
    public final String TAG = "StrategyStartupGear";
    public final HashSet<String> mStartupRetryTaskSet = new HashSet<>();
    public final ConcurrentLruCache<String, StrategyStartupGearInfo.GearResponse> mStartupResultCacheMap = new ConcurrentLruCache<>(3);
    public Size mPhysicalScreenSize = null;
    public Context mContext = null;

    private void ensureStartupHandlerThreadInitialized() {
        if (this.mStartupHandlerThread == null) {
            synchronized (this) {
                if (this.mStartupHandlerThread == null) {
                    HandlerThread handlerThread = new HandlerThread("live_startup_handler");
                    this.mStartupHandlerThread = handlerThread;
                    handlerThread.start();
                    this.mStartupHandler = new MyStartupHandler(this, 00fM.Q2(this.mStartupHandlerThread));
                }
            }
        }
    }

    private int getVrtbitrateFromCybertron(StrategyStartupGearInfo.GearRequest gearRequest) {
        int i = -1;
        try {
            String stringValue = StrategyCenter.getInstance().getStringValue(57003, gearRequest.mStreamName);
            String stringValue2 = StrategyCenter.getInstance().getStringValue(57004, gearRequest.mStreamName);
            String stringValue3 = StrategyCenter.getInstance().getStringValue(57005, gearRequest.mStreamName);
            String stringValue4 = StrategyCenter.getInstance().getStringValue(57006, gearRequest.mStreamName);
            String stringValue5 = StrategyCenter.getInstance().getStringValue(57007, gearRequest.mStreamName);
            if (!TextUtils.isEmpty(stringValue3)) {
                try {
                    JSONObject jSONObject = new JSONObject(stringValue3);
                    Iterator<String> itKeys = jSONObject.keys();
                    i = 1;
                    if (!((itKeys.hasNext() ? jSONObject.optLong(itKeys.next()) : -1L) >= gearRequest.mLatestVrtbitrateTs)) {
                        return 1;
                    }
                } catch (JSONException unused) {
                    return 1;
                }
            }
            if (!TextUtils.isEmpty(stringValue)) {
                gearRequest.mAbrRtBitrateInfoMap = new JSONObject(stringValue);
                i = 2;
            }
            if (!TextUtils.isEmpty(stringValue2)) {
                gearRequest.mAbrRtBitrateTsMap = new JSONObject(stringValue2);
            }
            if (!TextUtils.isEmpty(stringValue4)) {
                gearRequest.mAbrRtBitrateStdMap = new JSONObject(stringValue4);
            }
            if (!TextUtils.isEmpty(stringValue5)) {
                gearRequest.mAbrRtBitratePctMap = new JSONObject(stringValue5);
            }
            if (TextUtils.isEmpty(stringValue3)) {
                return i;
            }
            gearRequest.mAbrRtBitrateVpaasTsMap = new JSONObject(stringValue3);
            return i;
        } catch (JSONException unused2) {
            return i;
        }
    }

    private void processScreenInfoIfNeeded(StrategyStartupGearInfo.GearRequest gearRequest) {
        boolean z;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        if (!gearRequest.mStartupStrategyInputParams.has("InputFeatureList") || (jSONArrayOptJSONArray = gearRequest.mStartupStrategyInputParams.optJSONArray("InputFeatureList")) == null) {
            z = false;
        } else {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                if (Objects.equals(jSONArrayOptJSONArray.optString(i), "DEVICE-ScreenInfo")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if ((gearRequest.mStartupStrategyInputParams.has("InputFeatureMap") && (jSONObjectOptJSONObject = gearRequest.mStartupStrategyInputParams.optJSONObject("InputFeatureMap")) != null && 1 == jSONObjectOptJSONObject.optInt("DEVICE-ScreenInfo", 0)) || z) {
            gearRequest.mScreenInfo = getScreenInfo();
        }
    }

    private StrategyStartupGearInfo.GearResponse runStartupStrategy(StrategyStartupGearInfo.GearRequest gearRequest) throws JSONException {
        JSONObject jSONObject;
        StrategyStartupGearInfo.GearResponse gearResponse = new StrategyStartupGearInfo.GearResponse();
        gearResponse.mStartupExecType = StrategyStartupGearInfo.LiveStartupExecType.STARTUP_EXEC_TYPE_FAIL.ordinal();
        gearResponse.mStartupStrategyStartTs = System.currentTimeMillis();
        if (gearRequest.mEnableGetCybertronVrtbitrate) {
            int vrtbitrateFromCybertron = getVrtbitrateFromCybertron(gearRequest);
            gearResponse.mHitCybertronVrtbitrate = vrtbitrateFromCybertron;
            if (vrtbitrateFromCybertron == 2) {
                gearResponse.mCybertronRtBitrateInfoMap = gearRequest.mAbrRtBitrateInfoMap;
                gearResponse.mCybertronRtBitrateTsMap = gearRequest.mAbrRtBitrateTsMap;
                gearResponse.mCybertronRtBitrateVpaasTsMap = gearRequest.mAbrRtBitrateVpaasTsMap;
            }
        }
        processScreenInfoIfNeeded(gearRequest);
        String stringValue = StrategyCenter.getInstance().getStringValue(57009, 00fM.I3(gearRequest.toJson()));
        if (TextUtils.isEmpty(stringValue)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(stringValue);
            } catch (JSONException unused) {
            }
        }
        gearResponse.mStartupStrategyEndTs = System.currentTimeMillis();
        if (jSONObject != null) {
            gearResponse.mStrategyLog = jSONObject;
        } else {
            gearResponse.mStrategyLog = new JSONObject();
        }
        try {
            gearResponse.mStrategyLog.put("startupStrategyStartTs", gearResponse.mStartupStrategyStartTs);
            gearResponse.mStrategyLog.put("startupStrategyEndTs", gearResponse.mStartupStrategyEndTs);
        } catch (JSONException unused2) {
        }
        return gearResponse;
    }

    public void createStartupRetryTask(StrategyStartupGearInfo.GearRequest gearRequest) {
        if (gearRequest.mRealStartupRetryCount >= gearRequest.mStartupRetryLimitCount) {
            this.mStartupRetryTaskSet.remove(gearRequest.mRoomId);
            return;
        }
        if (TextUtils.isEmpty(gearRequest.mRoomId)) {
            return;
        }
        Message messageObtainMessage = this.mStartupHandler.obtainMessage();
        messageObtainMessage.what = 1;
        messageObtainMessage.obj = gearRequest;
        this.mStartupHandler.sendMessageDelayed(messageObtainMessage, gearRequest.mStartupRetryInterval);
        this.mStartupRetryTaskSet.add(gearRequest.mRoomId);
    }

    public void createStartupRetryTaskAsyn(StrategyStartupGearInfo.GearRequest gearRequest) {
        ensureStartupHandlerThreadInitialized();
        MyStartupHandler myStartupHandler = this.mStartupHandler;
        if (myStartupHandler != null) {
            myStartupHandler.post(new 1(this, gearRequest));
        }
    }

    public JSONObject getScreenInfo() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (this.mContext == null) {
            return jSONObject;
        }
        if (this.mPhysicalScreenSize == null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            WindowManager windowManager = (WindowManager) 00fM.B2(this.mContext, "window");
            if (windowManager != null) {
                if (C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEgAjS8/YVFkiQFySZduP4JEZyTG0yf2e0nZHl3vtx4k3rZrFRbzCKHvBBWbsUJMDcmOKnqSAxw6Xwcfj+D644kIq3RCdQ9aD1PsZ6NcdQrXR+w6Y", null)) != null) {
                    C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEgAjS8/YVFkiQFySZduP4JEZyTG0yf2e0nZHl3vtx4k3rZrFRbzCKHvBBWbsUJMDcmOKnqSAxw6Xwcfj+D644kIq3RCdQ9aD1PsZ6NcdQrXR+w6Y", null)).getRealMetrics(displayMetrics);
                }
                if (displayMetrics.widthPixels > 0 && displayMetrics.heightPixels > 0) {
                    this.mPhysicalScreenSize = new Size(displayMetrics.widthPixels, displayMetrics.heightPixels);
                    StrategyCenter.getInstance().setIntValue(4, this.mPhysicalScreenSize.getWidth());
                    StrategyCenter.getInstance().setIntValue(5, this.mPhysicalScreenSize.getHeight());
                }
            }
        }
        Size size = this.mPhysicalScreenSize;
        if (size != null) {
            try {
                jSONObject.put("width", size.getWidth());
                jSONObject.put("height", this.mPhysicalScreenSize.getHeight());
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public StrategyStartupGearInfo.GearResponse getStartupCacheResult(String str) {
        if (TextUtils.isEmpty(str) || !this.mStartupResultCacheMap.containsKey(str)) {
            return null;
        }
        return this.mStartupResultCacheMap.get(str);
    }

    public StrategyStartupGearInfo.GearResponse getStartupGear(StrategyStartupGearInfo.GearRequest gearRequest) throws JSONException {
        if (gearRequest == null) {
            return null;
        }
        new StrategyStartupGearInfo.GearResponse();
        StrategyStartupGearInfo.GearResponse gearResponseRunStartupStrategy = runStartupStrategy(gearRequest);
        JSONObject jSONObject = gearResponseRunStartupStrategy.mStrategyLog;
        if (jSONObject != null) {
            gearResponseRunStartupStrategy.mGear = jSONObject.optString("probe_res");
            gearResponseRunStartupStrategy.mStrategyResult = "from strategy center";
        }
        if (TextUtils.isEmpty(gearResponseRunStartupStrategy.mGear)) {
            gearResponseRunStartupStrategy.mGear = gearRequest.mDefaultResolution;
            gearResponseRunStartupStrategy.mStrategyResult = "from default";
        }
        String str = gearRequest.mRoomId;
        gearResponseRunStartupStrategy.mRoomId = str;
        if (gearRequest.mEnableUseStartupCache && !TextUtils.isEmpty(str)) {
            this.mStartupResultCacheMap.put(gearRequest.mRoomId, gearResponseRunStartupStrategy);
        }
        return gearResponseRunStartupStrategy;
    }

    public void handleStartupRetry(StrategyStartupGearInfo.GearRequest gearRequest) throws JSONException {
        if (gearRequest.mStartupRetryListener != null) {
            StrategyStartupGearInfo.GearResponse startupGear = getStartupGear(gearRequest);
            gearRequest.mRealStartupRetryCount++;
            if (gearRequest.mStartupRetryListener.onStartupRetryResultCallback(startupGear)) {
                createStartupRetryTask(gearRequest);
                return;
            }
            this.mStartupRetryTaskSet.remove(gearRequest.mRoomId);
            if (gearRequest.mEnableUseStartupCache) {
                this.mStartupResultCacheMap.remove(gearRequest.mRoomId);
            }
        }
    }

    public String readFromStorage(Context context, String str, String str2) {
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (sharedPreferences == null) {
            sharedPreferences = C030503Ak.LIZJ(0, context, str);
        }
        SharedPreferences sharedPreferences2 = sharedPreferences;
        return sharedPreferences2 != null ? sharedPreferences2.getString(str2, _UrlKt.FRAGMENT_ENCODE_SET) : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public void removeStartupCacheResult(String str) {
        if (TextUtils.isEmpty(str) || !this.mStartupResultCacheMap.containsKey(str)) {
            return;
        }
        this.mStartupResultCacheMap.remove(str);
    }

    public void setContext(Context context) {
        this.mContext = context;
    }

    public void writeToStorage(Context context, String str, String str2, String str3) {
        DCThreadPool.addTask(new 2(this, context, str, str2, str3));
    }
}
