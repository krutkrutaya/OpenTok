package Y;

import X.02xm;
import X.02xx;
import X.0388;
import X.07PJ;
import X.0Muj;
import X.0TO7;
import X.AbstractC134530gmc;
import X.C0zEV;
import X.C131800giD;
import X.C134550gme;
import X.C134610gmk;
import X.C193300ieJ;
import X.C203360iuX;
import X.InterfaceC196080iin;
import com.bytedance.android.live.CameraResumeEvent;
import com.bytedance.android.livesdk.broadcast.preview.GreenScreenNullNpeFixAbSetting;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.stablemode.StableModeViewModel;
import com.bytedance.android.livesdk.dataChannel.CaptchaLivePauseTimeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFilterRestoreOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS2S0100100_19_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS2S0100100_19_I1(C134550gme c134550gme, int i) {
        this.$t = i;
        this.l0 = c134550gme;
        this.j1 = 0L;
    }

    public ARunnableS2S0100100_19_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS2S0100100_19_I1 aRunnableS2S0100100_19_I1) {
        ((C203360iuX) aRunnableS2S0100100_19_I1.l0).LJ.LLJJJ.Pz1(CaptchaLivePauseTimeChannel.class, Long.valueOf(aRunnableS2S0100100_19_I1.j1));
    }

    public static final void run$1(ARunnableS2S0100100_19_I1 aRunnableS2S0100100_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.openCamera$2$1");
        try {
            if (((LiveBroadcastPreviewFragment) aRunnableS2S0100100_19_I1.l0).NY()) {
                LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) aRunnableS2S0100100_19_I1.l0;
                if (!liveBroadcastPreviewFragment.LLLLZIL || aRunnableS2S0100100_19_I1.j1 == liveBroadcastPreviewFragment.LLLLZLL) {
                    C0zEV.LIZIZ().LJJLIIIJJIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.openCamera$2$1");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.openCamera$2$1");
    }

    public static final void run$2(ARunnableS2S0100100_19_I1 aRunnableS2S0100100_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.openCamera$2");
        try {
            aRunnableS2S0100100_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.openCamera$2");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.openCamera$2");
    }

    public static final void run$3(ARunnableS2S0100100_19_I1 aRunnableS2S0100100_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingStableModeCell@d807.<init>$1");
        try {
            aRunnableS2S0100100_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingStableModeCell@d807.<init>$1");
        }
        02xm.LIZIZ("PreviewSettingStableModeCell@d807.<init>$1");
    }

    public final void LIZ$0() {
        InterfaceC196080iin interfaceC196080iin;
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) this.l0;
        if (!liveBroadcastPreviewFragment.LLLLZIL || (this.j1 == liveBroadcastPreviewFragment.LLLLZLL && liveBroadcastPreviewFragment.NY())) {
            if (LiveBeautyFilterRestoreOpt.INSTANCE.enable()) {
                LiveBroadcastPreviewFragment liveBroadcastPreviewFragment2 = (LiveBroadcastPreviewFragment) this.l0;
                C193300ieJ c193300ieJ = liveBroadcastPreviewFragment2.LLJLLL;
                if (c193300ieJ != null && !c193300ieJ.LLZZZIL) {
                    C0zEV.LIZIZ().LJJ(true);
                } else if (liveBroadcastPreviewFragment2.LLLL) {
                    C0zEV.LIZIZ().LJJ(false);
                }
            } else {
                C0zEV.LIZIZ().LJJ(false);
            }
            boolean z = ((LiveBroadcastPreviewFragment) this.l0).LLLL && LiveBroadcastDecorationEnabledSetting.isEnabled();
            LiveBroadcastPreviewFragment liveBroadcastPreviewFragment3 = (LiveBroadcastPreviewFragment) this.l0;
            if (liveBroadcastPreviewFragment3.LLLL) {
                DataChannel dataChannel = liveBroadcastPreviewFragment3.LLJJJIL;
                if (dataChannel == null) {
                    dataChannel = null;
                }
                dataChannel.Ua3(CameraResumeEvent.class);
                ((LiveBroadcastPreviewFragment) this.l0).LLLL = false;
            }
            LiveBroadcastPreviewFragment liveBroadcastPreviewFragment4 = (LiveBroadcastPreviewFragment) this.l0;
            if (liveBroadcastPreviewFragment4.LLLLLZL != null) {
                C0zEV.LIZIZ().LIZJ(liveBroadcastPreviewFragment4.LLLLLZL, 0Muj.LIZIZ);
                if (GreenScreenNullNpeFixAbSetting.INSTANCE.enable() && 0TO7.LJFF(liveBroadcastPreviewFragment4.LLLLLZL)) {
                    String strLJIIL = C0zEV.LIZIZ().LJIIL();
                    String strLJ = C0zEV.LIZIZ().LJ();
                    if (strLJIIL != null && strLJIIL.length() != 0 && strLJ != null && strLJ.length() != 0 && (interfaceC196080iin = liveBroadcastPreviewFragment4.LLLLLLLZIL) != null) {
                        interfaceC196080iin.LIZIZ(strLJIIL, strLJ);
                    }
                }
                liveBroadcastPreviewFragment4.LLLLLZL = null;
            }
            if (z) {
                07PJ.LIZLLL(new ARunnableS2S0100100_19_I1((LiveBroadcastPreviewFragment) this.l0, this.j1, 1), (Object) null, 500L);
            }
        }
    }

    public final void LIZ$1() {
        String str;
        Integer numLJIIJJI;
        0388 r0 = ((C134550gme) this.l0).LLJJJ;
        int i = 0;
        int iIntValue = 1;
        if (r0 != null && r0.isChecked()) {
            i = 1;
        }
        StableModeViewModel stableModeViewModelLIZJ = AbstractC134530gmc.LIZJ();
        ((C134550gme) this.l0).getClass();
        String strValueOf = String.valueOf(this.j1);
        C131800giD c131800giD = ((C134550gme) this.l0).LLJJJIL;
        if (c131800giD != null && (str = c131800giD.LIZJ) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        stableModeViewModelLIZJ.Ka3(new C134610gmk("center", strValueOf, iIntValue, i));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
