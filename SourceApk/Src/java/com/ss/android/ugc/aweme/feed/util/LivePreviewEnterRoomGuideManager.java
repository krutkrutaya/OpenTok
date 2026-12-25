package com.ss.android.ugc.aweme.feed.util;

import X.02y4;
import X.04jJ;
import X.0HCH;
import X.0Ixa;
import X.0JIt;
import X.0JK5;
import X.0JK6;
import X.0JK7;
import X.0JtR;
import X.1Oxe;
import X.1Oxf;
import X.1Oxh;
import X.C02zF;
import X.C02zH;
import X.C361107o7;
import X.C361207o8;
import X.InterfaceC363107oR;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LivePreviewEnterRoomGuideManager implements HostSetupListener, InterfaceC363107oR {
    public static boolean engineEnable;
    public static boolean hadInit;
    public static boolean hadRun;
    public static final LivePreviewEnterRoomGuideManager INSTANCE = new LivePreviewEnterRoomGuideManager();
    public static final C02zH keva$delegate = C02zF.LIZJ(new C361107o7());
    public static final C02zH defaultValue$delegate = C02zF.LIZJ(new C361207o8());
    public static final int $stable = 8;

    private final boolean enable() {
        return ((Boolean) 0JtR.LIZ.getValue()).booleanValue();
    }

    private final 1Oxh getDefaultValue() {
        return (1Oxh) defaultValue$delegate.getValue();
    }

    private final Keva getKeva() {
        return (Keva) keva$delegate.getValue();
    }

    public final 1Oxh getDefaultResult() {
        boolean z = getKeva().getBoolean("show_enter_room_guide", false);
        long j = getKeva().getLong("enter_room_guide_delay", -1L);
        if (j < 0) {
            return null;
        }
        return new 1Oxh(z, j, true);
    }

    public final Map<String, String> getFeedRecoInfoFeatures(String str, Long l) {
        0Ixa r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(l);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
        Object obj = (iLiveFeatureCenterServiceLIZJ == null || (r0 = iLiveFeatureCenterServiceLIZJ.a2(0HCH.DEFAULT, "epi", strLIZIZ)) == null) ? null : r0.LIZJ;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // X.InterfaceC363107oR
    public void init() {
        if (hadInit && enable()) {
            return;
        }
        hadInit = true;
        HostSetupWatcher.INSTANCE.registerHostSetupListener(this);
    }

    @Override // com.bytedance.pitaya.api.mutilinstance.HostSetupListener
    public void onHostSetup(boolean z) {
        engineEnable = z;
    }

    @Override // X.InterfaceC363107oR
    public void release() {
        if (hadInit) {
            hadRun = false;
            hadInit = false;
            engineEnable = false;
            HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
        }
    }

    public final void runAsync(1Oxf r7, String str, long j, long j2) {
        Set<String> setKeySet;
        if (!engineEnable) {
            1Oxh defaultValue = getDefaultValue();
            if (defaultValue != null) {
                r7.LIZ(defaultValue);
                return;
            } else {
                r7.onFail();
                return;
            }
        }
        if (hadRun) {
            unregisterStrategy();
        }
        hadRun = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> feedRecoInfoFeatures = getFeedRecoInfoFeatures(str, Long.valueOf(j));
        if (feedRecoInfoFeatures != null && (setKeySet = feedRecoInfoFeatures.keySet()) != null) {
            for (Object obj : setKeySet) {
                linkedHashMap.put(obj, feedRecoInfoFeatures.get(obj));
            }
        }
        linkedHashMap.put("room_id", Long.valueOf(j));
        linkedHashMap.put("anchor_id", Long.valueOf(j2));
        0JK5 r1 = new 0JK5();
        r1.LIZ = 0JK6.APP;
        0JK7 r4 = r1.LIZIZ();
        0JIt r3 = new 0JIt();
        r3.LIZ = linkedHashMap;
        04jJ.LIZJ(ILiveDecisionService.class).y43(new 1Oxe(r7), r4, r3, "tt_live_fyp_preview_enter_guide");
    }

    public final void storeInKeva(1Oxh r5) {
        getKeva().storeLong("enter_room_guide_delay", r5.LIZIZ);
        getKeva().storeBoolean("show_enter_room_guide", r5.LIZ);
    }

    public final void unregisterStrategy() {
        hadRun = false;
        04jJ.LIZJ(ILiveDecisionService.class).bO("tt_live_fyp_preview_enter_guide");
    }
}
