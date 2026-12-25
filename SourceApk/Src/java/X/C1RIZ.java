package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.shortvideo.FirstPhotoViewModel;
import com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion;
import com.ss.android.ugc.aweme.shortvideo.prewarm.EffectPrewarm$Companion;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadMediaDataTask;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import lv5.AvS631S0100000_40_I1;

/* renamed from: X.1RiZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiZ {
    public 1HVe LIZ;
    public final 0aS6 LIZIZ = new 0aS6("record_register");
    public final 0aS6 LIZJ = new 0aS6("record_ui_first_frame");
    public final 0aS6 LIZLLL = new 0aS6("record_first_frame");
    public final 0aS6 LJ = new 0aS6("record_not_executed_node");

    public final 0aS6 LIZ(InterfaceC311941Rim interfaceC311941Rim) {
        int i = C311831Rib.LIZ[interfaceC311941Rim.LIZIZ().ordinal()];
        if (i == 1) {
            return this.LIZIZ;
        }
        if (i != 2 && i != 3) {
            return this.LJ;
        }
        return this.LIZLLL;
    }

    public final void LIZIZ(0alX r11, final TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, final 02LM r13) {
        0aS6 r3;
        if (0xsh.LJIIIIZZ(tikTokCameraBaseGroupScene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(FirstPhotoViewModel.class).LL.getValue() == null && 0clv.LIZJ()) {
            C311601Rhe c311601Rhe = C311601Rhe.LIZ;
            0QPT[] r5 = 0QPT.values();
            int length = r5.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    if (C1RiO.LIZ()) {
                        break;
                    }
                } else if (c311601Rhe.LIZLLL(r5[i])) {
                    break;
                } else {
                    i++;
                }
            }
            long jLIZ = C311771Rhv.LIZ("album:media:first_screen");
            if (jLIZ >= 0) {
                if (jLIZ >= c311601Rhe.LJ()) {
                    C1RiP.LIZJ(false);
                } else {
                    0MrP r52 = 0MrP.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("camera media list preload will hit the prewarmed list, ");
                    sbLIZ.append(jLIZ);
                    sbLIZ.append("ms old");
                    05xg.LJIILL(r52, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ));
                }
            }
            PreloadMediaDataTask preloadMediaDataTask = new PreloadMediaDataTask(tikTokCameraBaseGroupScene.getLifecycle(), r13, tikTokCameraBaseGroupScene, C1Rj2.P0);
            0aS6 r53 = LIZ(preloadMediaDataTask);
            r11.LIZ.LJFF(PreloadMediaDataTask.class, null, new AvS631S0100000_40_I1(preloadMediaDataTask, 2));
            r11.LIZIZ.add(new C1RkG(PreloadMediaDataTask.class, r53));
            int iIntValue = ((Number) C1RiR.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                r3 = this.LIZIZ;
            } else if (iIntValue == 2) {
                r3 = this.LIZLLL;
            } else if (iIntValue != 3) {
                return;
            } else {
                r3 = this.LIZJ;
            }
            if (r3 == null || AlbumPrewarm$Companion.LIZ(r13)) {
                return;
            }
            r11.LIZ.LJFF(PreloadBitmapTask.class, null, new 0xCJ<PreloadBitmapTask>() { // from class: X.1Ria
                public final PreloadBitmapTask LIZIZ(C329711SgD c329711SgD) {
                    return new PreloadBitmapTask(r13, tikTokCameraBaseGroupScene.getLifecycle());
                }
            });
            r11.LIZIZ.add(new C1RkG(PreloadBitmapTask.class, r3));
        }
    }

    public final void LIZJ(01uA r4, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, boolean z) {
        this.LIZIZ.LIZ(this.LIZJ);
        this.LIZJ.LIZ(this.LIZLLL);
        this.LIZLLL.LIZ(this.LJ);
        AlbumPrewarm$Companion.LIZLLL(tikTokCameraBaseGroupScene.getLifecycle(), false);
        EffectPrewarm$Companion.LIZ(tikTokCameraBaseGroupScene.getLifecycle(), z);
        0alP.LIZ(r4, this.LIZIZ, new AwS381S0200000_40_I1(tikTokCameraBaseGroupScene, this, 61));
    }
}
