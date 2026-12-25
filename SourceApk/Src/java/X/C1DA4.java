package X;

import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import com.bytedance.android.live.slot.IFrameSlot;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1DA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DA4 implements IFrameSlot {
    public final Function1<IFrameSlot, Unit> LL;
    public IFrameSlot LLJJIJI;
    public IFrameSlot LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C1DA4() {
        this(AFwS218S0000000_33_I1.get$arr$(118));
    }

    public C1DA4(Function1<? super IFrameSlot, Unit> function1) {
        this.LL = function1;
    }

    public final 0it6 LIZ() {
        IFrameSlot iFrameSlot = this.LLJJIJI;
        if (iFrameSlot != null) {
            return iFrameSlot.LIZ();
        }
        return null;
    }

    public final void LIZIZ(IFrameSlot iFrameSlot) {
        if (this.LLJJIJI == iFrameSlot && this.LLJJIJIIJIL == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.commit", new AwS523S0100000_33_I1(iFrameSlot, 679), true);
            this.LLJJIJIIJIL = iFrameSlot;
            this.LLJJIJIL = false;
            this.LLJJJ = false;
        }
    }

    public final void LIZJ(IFrameSlot iFrameSlot) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.visibility.switch", new AwS405S0200000_33_I1(iFrameSlot, this, 53), true);
        this.LLJJIJI = iFrameSlot;
        if (iFrameSlot == null) {
            0IWf.LIZ("cleanup.slot.outgoing", new AwS523S0100000_33_I1(this, 680), true);
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = false;
            this.LLJJJ = false;
        }
    }

    public final void LIZLLL(String str) {
        IFrameSlot iFrameSlot = this.LLJJIJIIJIL;
        if (iFrameSlot == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS87S1000000_33_I1(str, 14), true);
            return;
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("slot.dismiss.callback", new AwS114S1200000_33_I1(str, iFrameSlot, this, 11), true);
        try {
            iFrameSlot.LIZLLL(str);
        } finally {
            if (this.LLJJIJIIJIL == iFrameSlot) {
                this.LLJJJ = true;
                LJ(iFrameSlot);
            }
        }
    }

    public final void LJ(IFrameSlot iFrameSlot) {
        if (this.LLJJIJIIJIL == iFrameSlot && this.LLJJIJIL && this.LLJJJ) {
            if (this.LLJJIJI == iFrameSlot) {
                this.LLJJIJI = null;
            }
            Set set = 0IWf.LIZ;
            0IWf.LIZ("cleanup.slot.outgoing", new AwS523S0100000_33_I1(this, 680), true);
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = false;
            this.LLJJJ = false;
            this.LL.invoke(iFrameSlot);
        }
    }

    public final Animation LJI() {
        IFrameSlot iFrameSlot = this.LLJJIJI;
        if (iFrameSlot != null) {
            return iFrameSlot.LJI();
        }
        return null;
    }

    public final Animation LJII() {
        IFrameSlot iFrameSlot = this.LLJJIJI;
        if (iFrameSlot != null) {
            LIZIZ(iFrameSlot);
        }
        IFrameSlot iFrameSlot2 = this.LLJJIJIIJIL;
        if (iFrameSlot2 != null) {
            return iFrameSlot2.LJII();
        }
        return null;
    }

    public final View LJIIIIZZ(Context context) {
        IFrameSlot iFrameSlot = this.LLJJIJI;
        if (iFrameSlot != null) {
            return iFrameSlot.LJIIIIZZ(context);
        }
        return null;
    }

    public final String getScheme() {
        IFrameSlot iFrameSlot = this.LLJJIJI;
        if (iFrameSlot != null) {
            return iFrameSlot.getScheme();
        }
        return null;
    }

    public final void onHide() {
        IFrameSlot iFrameSlot = this.LLJJIJIIJIL;
        if (iFrameSlot == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", AFwS163S0000000_33_I1.get$arr$(232), true);
            return;
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("slot.dismiss.callback", new AwS405S0200000_33_I1(iFrameSlot, this, 54), true);
        try {
            iFrameSlot.onHide();
        } finally {
            if (this.LLJJIJIIJIL == iFrameSlot) {
                this.LLJJIJIL = true;
                LJ(iFrameSlot);
            }
        }
    }
}
