package Y;

import X.02y4;
import X.0NVD;
import X.C0PJB;
import X.C1WWO;
import X.C1WWP;
import X.C1XF2;
import X.C242341WPe;
import X.EnumC242431WPn;
import X.InterfaceC242461WPq;
import X.InterfaceC242521WPw;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.Binding;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS10S0110000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS10S0110000_42_I1(C242341WPe c242341WPe, boolean z, int i) {
        this.$t = i;
        this.l0 = c242341WPe;
        this.z1 = z;
    }

    public ALAdapterS10S0110000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$3(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        aLAdapterS10S0110000_42_I1.z1 = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native=cancel presentation=");
        sbLIZ.append(((C1XF2) aLAdapterS10S0110000_42_I1.l0).LIZIZ());
        C0PJB.LIZJ("RewardedGiftTray", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$0(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        if (aLAdapterS10S0110000_42_I1.z1) {
            return;
        }
        ((C1WWO) aLAdapterS10S0110000_42_I1.l0).LIZ();
    }

    public static final void onAnimationEnd$1(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        if (aLAdapterS10S0110000_42_I1.z1) {
            return;
        }
        Binding binding = (Binding) aLAdapterS10S0110000_42_I1.l0;
        binding.LIZIZ(binding.LJII);
        Binding binding2 = (Binding) aLAdapterS10S0110000_42_I1.l0;
        SmartImageView smartImageView = binding2.LJII;
        binding2.LJII = binding2.LJIIIIZZ;
        binding2.LJIIIIZZ = smartImageView;
        binding2.LJIIJJI = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        if (aLAdapterS10S0110000_42_I1.z1) {
            return;
        }
        ((C1WWP) aLAdapterS10S0110000_42_I1.l0).LIZ();
    }

    public static final void onAnimationEnd$3(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        ((C242341WPe) aLAdapterS10S0110000_42_I1.l0).setStateDirectLoading(aLAdapterS10S0110000_42_I1.z1);
    }

    public static final void onAnimationEnd$4(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        ((C242341WPe) aLAdapterS10S0110000_42_I1.l0).LLLZIL = System.currentTimeMillis();
        ((C242341WPe) aLAdapterS10S0110000_42_I1.l0).LJIILIIL(EnumC242431WPn.Refreshing);
        C242341WPe c242341WPe = (C242341WPe) aLAdapterS10S0110000_42_I1.l0;
        InterfaceC242521WPw interfaceC242521WPw = c242341WPe.LLLLL;
        if (interfaceC242521WPw != null) {
            if (aLAdapterS10S0110000_42_I1.z1) {
                interfaceC242521WPw.LJ();
            }
        } else if (c242341WPe.LLLLLILLIL == null) {
            c242341WPe.LJIIIIZZ(3000, Boolean.FALSE, true);
        }
        C242341WPe c242341WPe2 = (C242341WPe) aLAdapterS10S0110000_42_I1.l0;
        0NVD r3 = c242341WPe2.LLLLZI;
        if (r3 != null) {
            int i = c242341WPe2.LLLLLLL;
            r3.LIZJ(c242341WPe2, i, (int) (c242341WPe2.LLLLLZ * i));
        }
        C242341WPe c242341WPe3 = (C242341WPe) aLAdapterS10S0110000_42_I1.l0;
        InterfaceC242461WPq interfaceC242461WPq = c242341WPe3.LLLLLILLIL;
        if (interfaceC242461WPq == null || !(c242341WPe3.LLLLZI instanceof 0NVD)) {
            return;
        }
        if (aLAdapterS10S0110000_42_I1.z1) {
            interfaceC242461WPq.LJ();
        }
        ((C242341WPe) aLAdapterS10S0110000_42_I1.l0).LLLLLILLIL.LJIIIIZZ();
    }

    public static final void onAnimationEnd$5(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        if (aLAdapterS10S0110000_42_I1.z1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native=end presentation=");
        sbLIZ.append(((C1XF2) aLAdapterS10S0110000_42_I1.l0).LIZIZ());
        C0PJB.LIZJ("RewardedGiftTray", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$0(ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1, Animator animator) {
        aLAdapterS10S0110000_42_I1.z1 = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native=start presentation=");
        sbLIZ.append(((C1XF2) aLAdapterS10S0110000_42_I1.l0).LIZIZ());
        C0PJB.LIZJ("RewardedGiftTray", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                this.z1 = true;
                break;
            case 1:
                this.z1 = true;
                break;
            case 2:
                this.z1 = true;
                break;
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            default:
                super.onAnimationCancel(animator);
                break;
            case 5:
                onAnimationCancel$3(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (5 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
