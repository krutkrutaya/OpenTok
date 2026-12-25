package com.ss.android.ugc.aweme.innerpush.core;

import X.010Q;
import X.02y4;
import X.04Lu;
import X.04Vo;
import X.05zh;
import X.05zw;
import X.0602;
import X.06eT;
import X.0Aeo;
import X.0CPk;
import X.0Cij;
import X.0ClT;
import X.0Eyy;
import X.0EzC;
import X.0FU3;
import X.0FYU;
import X.0FZ5;
import X.0Fa5;
import X.0Fa6;
import X.0FaA;
import X.0FaN;
import X.0Fao;
import X.0Fav;
import X.0Fb6;
import X.0Fer;
import X.0HlU;
import X.0Hqd;
import X.0ILN;
import X.0IRX;
import X.0Jqu;
import X.0V3c;
import X.0W7j;
import X.0a6J;
import X.0a6K;
import X.1IuD;
import X.1VIv;
import X.1ZOM;
import X.C030C;
import X.C038303Dk;
import X.C03PN;
import X.C047M;
import X.C08YV;
import X.C08YX;
import X.C222803uH;
import X.C237703wg;
import X.InterfaceC0258038p;
import android.text.TextUtils;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.PushHistoryInfo;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import com.ss.android.ugc.aweme.innerpush.settings.InnerPushAIExp;
import com.ss.android.ugc.aweme.innerpush.settings.PullSettings;
import com.ss.android.ugc.aweme.innerpush.utils.InnerPushAIHelper;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InnerPushManager implements InterfaceC0258038p, HostSetupListener, PTYMessageHandler, 06eT {
    public static long coldStartTime;
    public static boolean isInit;
    public static boolean isNextWarmStart;
    public static volatile boolean isPureMode;
    public static final InnerPushManager INSTANCE = new InnerPushManager();
    public static boolean isNextColdStart = true;

    private final void initOnceReal() {
        C08YX.LIZLLL("InnerPushManager", "initOnceReal...");
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
        C038303Dk.LIZLLL().LJL(0FZ5.LL);
        C038303Dk.LJ().LJL(0Fa5.LL);
        0Fa6 r3 = 0Fa6.LL;
        r3.getClass();
        C222803uH c222803uH = C222803uH.LIZIZ;
        c222803uH.LIZJ(r3);
        c222803uH.LJFF(1777, 11001, r3);
        c222803uH.LJFF(1777, 1778, r3);
        0Fer.LIZ.getClass();
        0Fer.LIZIZ = true;
        if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
            0HlU.LIZIZ.LIZ();
        }
        05zw.LIZIZ(new 0FaA());
        05zw.LIZIZ(new 0FaN());
        05zw.LIZIZ(new 0Fao());
        ((ConcurrentHashMap) 0Fb6.LIZ.getValue()).put(3, 0Fav.LIZ);
        05zh r0 = 04Vo.LIZIZ.LJIJJ().registerStoryInnerPushHandler();
        if (r0 != null) {
            05zw.LIZIZ(r0);
        }
        registerLiveBroadcastStatusChangeListener();
    }

    private final void registerLiveBroadcastStatusChangeListener() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService.isInitedLiveSDK()) {
            registerLiveBroadcastStatusChangeListener$innerRegister(iLiveOuterService);
        } else {
            iLiveOuterService.U3(new 0a6K(iLiveOuterService));
        }
    }

    public static final void registerLiveBroadcastStatusChangeListener$innerRegister(ILiveOuterService iLiveOuterService) {
        iLiveOuterService.d5().LJJIJIIJIL();
    }

    public final long getColdStartTime() {
        return coldStartTime;
    }

    public final boolean isPureMode() {
        return isPureMode;
    }

    @Override // X.InterfaceC0258038p
    public void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAccountResult, LOGIN, type = ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(user != null ? user.getUid() : null);
                C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
                InnerPushQueueLooper.LL.getClass();
                0Cij.LJIIJ(new 1VIv());
                0Jqu.LJI();
                if (PullSettings.LIZ().enabledAccountSwitch) {
                    0Hqd.LIZIZ(0Hqd.LIZ, 0CPk.ACCOUNT_LOGIN, 6);
                }
            }
        }
    }

    public final void onAppEnterForeground(boolean z) {
        if (!((Boolean) C08YV.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAppForeground: ");
            sbLIZ.append(z);
            sbLIZ.append(", ");
            sbLIZ.append(isNextColdStart);
            sbLIZ.append(", ");
            sbLIZ.append(isNextWarmStart);
            C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        }
        if (!z) {
            0Jqu.LJI();
            return;
        }
        010Q.LJIIIIZZ(PullSettings.LIZ().hotStartDelaySeconds).LIZLLL(0FU3.LIZ);
        if (isNextColdStart) {
            0Eyy.LIZ.getClass();
            if (!(!TextUtils.isEmpty(0EzC.LJ().getString("wait_status_messages", _UrlKt.FRAGMENT_ENCODE_SET)) ? C03PN.LIZLLL(Object[].class, r1) : new ArrayList()).isEmpty()) {
                PushHistoryInfo pushHistoryInfo = new PushHistoryInfo(Long.valueOf(System.currentTimeMillis() / 1000), 0L, 0, _UrlKt.FRAGMENT_ENCODE_SET);
                0ClT r1 = 0ClT.START;
                0IRX.LJIILIIL((InnerPushMessage) null, r1);
                0Eyy.LIZ().LIZ(((0ILN) 0Eyy.LIZJ.getValue()).LIZJ(0L, r1.getValue(), JsonParseUtils.LJ(pushHistoryInfo)).LJLILLLLZI(C237703wg.LIZ()).LJLIIIL(1IuD.LL, 0V3c.LL, 0W7j.LIZ));
            }
            coldStartTime = System.currentTimeMillis();
            if (((Boolean) InnerPushAIExp.LJ.getValue()).booleanValue()) {
                if (0FYU.LIZIZ()) {
                    IPitayaCore iPitayaCore = 0FYU.LIZIZ;
                    if (iPitayaCore != null) {
                        iPitayaCore.registerMessageHandler("innerpush_universal_trigger", this);
                    }
                } else {
                    HostSetupWatcher.INSTANCE.registerHostSetupListener(this);
                }
            }
            if (PullSettings.LIZ().enabledColdStart) {
                0Hqd.LIZIZ(0Hqd.LIZ, 0CPk.COLD_START, 6);
            }
        } else if (isNextWarmStart) {
            if (PullSettings.LIZ().enabledWarmStart) {
                0Hqd.LIZIZ(0Hqd.LIZ, 0CPk.WARM_START, 6);
            }
            int i = 1ZOM.LIZ[0CPk.WARM_START.ordinal()];
            if (i == 1) {
                C047M.onEventV3("inner_push_hot_start");
            } else if (i == 2) {
                C047M.onEventV3("inner_push_warm_start");
            }
        } else {
            if (PullSettings.LIZ().enabledHotStart) {
                0Hqd.LIZIZ(0Hqd.LIZ, 0CPk.HOT_START, 6);
            }
            int i2 = 1ZOM.LIZ[0CPk.HOT_START.ordinal()];
            if (i2 == 1) {
                C047M.onEventV3("inner_push_hot_start");
            } else if (i2 == 2) {
                C047M.onEventV3("inner_push_warm_start");
            }
        }
        isNextColdStart = false;
        isNextWarmStart = false;
    }

    public /* bridge */ /* synthetic */ void onBeforePageChange() {
    }

    public final JSONObject onClientSideIntelligenceMsgBlocked(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onClientSideIntelligenceMsgBlocked] message = ");
        sbLIZ.append(jSONObject);
        C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        String strOptString = jSONObject.optString("event_type");
        if (strOptString != null && strOptString.length() != 0) {
            0CPk[] r4 = 0CPk.values();
            int length = r4.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                0CPk r1 = r4[i];
                if (Intrinsics.LJI(r1.getEventType(), strOptString)) {
                    0602.LJ(r1, false);
                    break;
                }
                i++;
            }
        }
        return new JSONObject().put("ret", true);
    }

    @Override // com.bytedance.pitaya.api.mutilinstance.HostSetupListener
    public void onHostSetup(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostSetup success = ");
        sbLIZ.append(z);
        sbLIZ.append(" pitayaReady:");
        sbLIZ.append(0FYU.LIZIZ());
        C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        if (0FYU.LIZIZ()) {
            IPitayaCore iPitayaCore = 0FYU.LIZIZ;
            if (iPitayaCore != null) {
                iPitayaCore.registerMessageHandler("innerpush_universal_trigger", this);
            }
            0a6J r0 = new 0a6J(this);
            IPitayaCore iPitayaCore2 = 0FYU.LIZIZ;
            if (iPitayaCore2 != null) {
                iPitayaCore2.registerMessageHandler("innerpush_universal_trigger_failed", new InnerPushAIHelper.registerBlockedHandler.1(r0));
            }
        }
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        JSONObject jSONObject2;
        ILiveOuterService iLiveOuterServiceV3;
        0Aeo r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage onResult message: ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", ");
        C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        String strOptString = jSONObject.optString("action");
        0CPk r12 = null;
        try {
            jSONObject2 = new JSONObject(jSONObject.optString("extra"));
        } catch (Exception unused) {
            jSONObject2 = null;
        }
        int i = 0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if ((iLiveOuterService == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (r0 = iLiveOuterServiceV3.d5()) == null || !r0.LLJILLL(strOptString, jSONObject, jSONObject2)) ? false : true) {
            return new JSONObject().put("ret", true);
        }
        String strOptString2 = jSONObject2 != null ? jSONObject2.optString("event_type") : null;
        if (Intrinsics.LJI(strOptString, "pull") && !TextUtils.isEmpty(strOptString2)) {
            0CPk[] r3 = 0CPk.values();
            int length = r3.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                0CPk r1 = r3[i];
                if (Intrinsics.LJI(r1.getEventType(), strOptString2)) {
                    r12 = r1;
                    break;
                }
                i++;
            }
            if (r12 != null) {
                0Hqd.LIZ.getClass();
                0Hqd.LIZ(r12, 0L, jSONObject2);
            }
        }
        return new JSONObject().put("ret", true);
    }

    public void onPageScrollStateChanged(int i) {
    }

    public void onPageScrolled(int i, float f, int i2) {
    }

    public void onPageScrolledEnd(int i, float f, int i2) {
    }

    public void onPageSelected(int i) {
        if (!((Boolean) C08YV.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageSelected postion:");
            sbLIZ.append(i);
            sbLIZ.append(' ');
            C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        }
        if (InnerPushColdStartExp.LIZ() && i == 1) {
            0Hqd r2 = 0Hqd.LIZ;
            r2.getClass();
            0Hqd.LIZLLL = false;
            0Hqd.LIZIZ(r2, 0CPk.COLD_START, 4);
        }
    }

    public void onPageSelected(int i, boolean z) {
    }

    public void onPageUnSelected(04Lu r1) {
    }

    public /* bridge */ /* synthetic */ void onScrollToItemStart(int i) {
    }

    public /* bridge */ /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    public final void setColdStartTime(long j) {
        coldStartTime = j;
    }

    public final synchronized void triggerInit() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerInit, isInit:");
        sbLIZ.append(isInit);
        C08YX.LIZLLL("InnerPushManager", 02y4.LIZIZ(sbLIZ));
        if (!isInit) {
            onAppEnterForeground(true);
            initOnceReal();
            isInit = true;
        }
    }
}
