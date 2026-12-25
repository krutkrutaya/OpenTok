package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03SI;
import X.0P3K;
import X.0P9d;
import X.0RpK;
import X.0RpL;
import X.0RpM;
import X.0Sc5;
import X.C132404jJ;
import X.C81170IAx;
import X.C81180IAy;
import X.EnumC81000IAg;
import X.InterfaceC81050IAl;
import X.InterfaceC81140IAu;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.LiveTaskScheduleTuneScene;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.PTFWatchLiveScheduleSetting;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveTaskScheduleTuneScene implements InterfaceC81050IAl {
    public static final LiveTaskScheduleTuneScene LIZ;
    public static final Set<String> LIZIZ;
    public static volatile boolean LIZJ;
    public static final C81170IAx LIZLLL;
    public static final 02zH LJ;

    static {
        IPullStreamService iPullStreamServiceLIZJ;
        LiveTaskScheduleTuneScene liveTaskScheduleTuneScene = new LiveTaskScheduleTuneScene();
        LIZ = liveTaskScheduleTuneScene;
        LIZIZ = new LinkedHashSet();
        InterfaceC81140IAu interfaceC81140IAu = new InterfaceC81140IAu() { // from class: X.0IAv
            @Override // X.InterfaceC81140IAu
            public final void LIZ(String str, boolean z, boolean z2, boolean z3) {
                if (z2 && PTFWatchLiveScheduleSetting.INSTANCE.getValue().getShouldBlocWhenPrePull()) {
                    if (z) {
                        LiveTaskScheduleTuneScene.LIZIZ.add(str);
                    } else {
                        LiveTaskScheduleTuneScene.LIZIZ.remove(str);
                    }
                } else if (!z3 || PTFWatchLiveScheduleSetting.INSTANCE.getValue().getShouldBlockWhenPreviewPullStream()) {
                    if (z) {
                        LiveTaskScheduleTuneScene.LIZIZ.add(str);
                    } else {
                        LiveTaskScheduleTuneScene.LIZIZ.remove(str);
                    }
                }
                LiveTaskScheduleTuneScene liveTaskScheduleTuneScene2 = LiveTaskScheduleTuneScene.LIZ;
                boolean z4 = !LiveTaskScheduleTuneScene.LIZIZ.isEmpty();
                if (z4 != LiveTaskScheduleTuneScene.LIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPullStreamStatusChanged isPullStream = ");
                    sbLIZ.append(z4);
                    02y4.LIZIZ(sbLIZ);
                    LiveTaskScheduleTuneScene.LIZJ = z4;
                    if (!LiveTaskScheduleTuneScene.LIZJ) {
                        LiveTaskScheduleTuneScene.LIZJ(3);
                    } else {
                        LiveTaskScheduleTuneScene.LIZ(3);
                        LiveTaskScheduleTuneScene.LIZJ(8);
                    }
                }
            }
        };
        LIZLLL = new C81170IAx();
        LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C81180IAy());
        if (!liveTaskScheduleTuneScene.enable() || (iPullStreamServiceLIZJ = C132404jJ.LIZJ(IPullStreamService.class)) == null) {
            return;
        }
        iPullStreamServiceLIZJ.ZX1(interfaceC81140IAu);
    }

    public static void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addBlockSceneTag: ");
        0RpK.LJFF.getClass();
        sbLIZ.append(0RpL.LIZ(i));
        02y4.LIZIZ(sbLIZ);
        if (LIZIZ().contains(Integer.valueOf(i))) {
            return;
        }
        LIZIZ().add(Integer.valueOf(i));
        LIZLLL();
    }

    public static ConcurrentHashSet LIZIZ() {
        return (ConcurrentHashSet) LJ.getValue();
    }

    public static void LIZJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeBlockSceneTag: ");
        0RpK.LJFF.getClass();
        sbLIZ.append(0RpL.LIZ(i));
        02y4.LIZIZ(sbLIZ);
        if (LIZIZ().contains(Integer.valueOf(i))) {
            LIZIZ().remove(Integer.valueOf(i));
            String strValueOf = String.valueOf(i);
            PTFWatchLiveScheduleSetting pTFWatchLiveScheduleSetting = PTFWatchLiveScheduleSetting.INSTANCE;
            if (pTFWatchLiveScheduleSetting.getValue().getCommonIdleTimePostBlock().containsKey(strValueOf)) {
                Long l = pTFWatchLiveScheduleSetting.getValue().getCommonIdleTimePostBlock().get(strValueOf);
                long jLongValue = l != null ? l.longValue() : 0L;
                int i2 = i + 100;
                LIZIZ().add(Integer.valueOf(i2));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("removeBlockSceneTag: add postBlockIdleScene ");
                sbLIZ2.append(0RpL.LIZ(i2));
                02y4.LIZIZ(sbLIZ2);
                LIZLLL.LIZJ.schedule(new 0Sc5(i2), jLongValue, TimeUnit.MILLISECONDS);
            }
            LIZLLL();
        }
    }

    public static void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("printBlockScenes: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(LIZIZ(), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0RpM(), 30));
        02y4.LIZIZ(sbLIZ);
        C81170IAx c81170IAx = LIZLLL;
        ConcurrentHashSet concurrentHashSetLIZIZ = LIZIZ();
        boolean z = !LIZIZ().isEmpty();
        c81170IAx.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onSceneChanged scene: ");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(concurrentHashSetLIZIZ, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ2.append(", isBlocking: ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        c81170IAx.LJIIJ = concurrentHashSetLIZIZ;
        c81170IAx.LJII = z;
        if (!c81170IAx.LIZLLL.isEmpty()) {
            c81170IAx.LIZIZ.submit(new 0P3K(c81170IAx));
        }
    }

    @Override // X.InterfaceC81050IAl
    public final void Gy(EnumC81000IAg enumC81000IAg) {
        if (PTFWatchLiveScheduleSetting.INSTANCE.isTriggerDisable(enumC81000IAg)) {
        }
        switch (0P9d.LIZ[enumC81000IAg.ordinal()]) {
            case 1:
                LIZ(1);
                LIZ(8);
                break;
            case 2:
                LIZJ(1);
                LIZJ(8);
                break;
            case 3:
                LIZ(2);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZJ(2);
                break;
            case 5:
                LIZ(6);
                break;
            case 6:
                LIZJ(6);
                break;
            case 7:
                LIZ(7);
                LIZJ(8);
                break;
            case 8:
                LIZJ(7);
                break;
            case 9:
                LIZJ(8);
                break;
            case 10:
                LIZ(101);
                break;
            case 11:
                LIZJ(101);
                break;
        }
    }

    @Override // X.InterfaceC81050IAl
    public final boolean enable() {
        return PTFWatchLiveScheduleSetting.INSTANCE.getValue().getEnable();
    }
}
