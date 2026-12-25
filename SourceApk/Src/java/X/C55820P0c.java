package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;

/* renamed from: X.0P0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55820P0c implements InterfaceC55810P0b {
    public final /* synthetic */ EnterRoomConfig LIZ;
    public final /* synthetic */ SkylightController LIZIZ;

    public C55820P0c(SkylightController skylightController, EnterRoomConfig enterRoomConfig) {
        this.LIZIZ = skylightController;
        this.LIZ = enterRoomConfig;
    }

    public final EnterRoomConfig LIZ() {
        EnterRoomConfig enterRoomConfigXK = null;
        if (this.LIZIZ.LIZ() == null) {
            return null;
        }
        0Ryz currentFragment = this.LIZIZ.LIZ().getCurrentFragment();
        return (currentFragment == null || (enterRoomConfigXK = currentFragment.xK()) == null) ? (this.LIZIZ.LIZ() == null || this.LIZIZ.LIZ().getCurrentPosition() != 0) ? enterRoomConfigXK : this.LIZ : enterRoomConfigXK;
    }

    public final void LIZIZ(float f) {
        C0P1O c0p1oR1;
        0353 r0;
        if (this.LIZIZ.LLJLL.R1() == null || (r0 = (c0p1oR1 = this.LIZIZ.LLJLL.R1()).LJ) == null || r0.getVisibility() != 0) {
            return;
        }
        ValueAnimator valueAnimator = c0p1oR1.LJIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0353 r02 = c0p1oR1.LJ;
        if (r02 != null) {
            00fM.Pd(r02, f);
        }
        01de r03 = c0p1oR1.LJIIJJI;
        if (r03 != null) {
            00fM.Od(r03, f);
        }
        034a r04 = c0p1oR1.LJIIJ;
        if (r04 != null) {
            05CD.LIZJ(r04);
            r04.setTranslationY(f);
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ.LLJLL.R1() != null) {
            this.LIZIZ.LLJLL.R1().LJI(true);
        }
    }
}
