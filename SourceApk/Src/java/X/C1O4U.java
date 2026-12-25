package X;

import Y.ACListenerS155S0300000_38_I1;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.IabSmallWindowConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S0001100_41_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1O4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4U implements C1O4W, InterfaceC283651O2p {
    public final InterfaceC283651O2p LIZ;
    public final FrameLayout LIZIZ;
    public final AwemeRawAd LIZJ;

    public C1O4U(InterfaceC283651O2p interfaceC283651O2p, FrameLayout frameLayout, AwemeRawAd awemeRawAd) {
        this.LIZ = interfaceC283651O2p;
        this.LIZIZ = frameLayout;
        this.LIZJ = awemeRawAd;
    }

    @Override // X.C1O4W
    public final void LIZ(Rect rect, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        if (this.LIZIZ.getHeight() <= 0 || this.LIZIZ.getWidth() <= 0) {
            this.LIZIZ.addOnLayoutChangeListener(new ACListenerS155S0300000_38_I1(this, rect, awS529S0100000_39_I1, 1));
        } else {
            LIZIZ(rect, awS529S0100000_39_I1);
        }
    }

    public final void LIZIZ(Rect rect, Function0<Unit> function0) {
        AdStyleActionModel adStyleActionModel;
        IabSmallWindowConfig iabSmallWindowConfig;
        Integer num;
        Point point;
        AwemeRawAd awemeRawAd = this.LIZJ;
        if (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (iabSmallWindowConfig = adStyleActionModel.iabSmallWindowConfig) == null || (num = iabSmallWindowConfig.smallWindowPosition) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 1) {
            point = new Point((this.LIZIZ.getWidth() - this.LIZ.Nd().getWidth()) - 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        } else if (iIntValue != 2) {
            return;
        } else {
            point = new Point((this.LIZIZ.getWidth() - this.LIZ.Nd().getWidth()) - 05Bb.LIZJ(04BV.LIZIZ(16)), (this.LIZIZ.getHeight() - this.LIZ.Nd().getHeight()) - 05Bb.LIZJ(04BV.LIZIZ(56)));
        }
        1V5c r2 = new 1V5c(new Object[0]);
        1V5b.LIZ.getClass();
        r2.logAd(1V5b.LIZIZ, this.LIZJ);
        this.LIZ.nb(new InterfaceC283671O2r() { // from class: X.1O4V
            @Override // X.InterfaceC283671O2r
            public final void LIZ(EnumC267441NSi enumC267441NSi, long j) {
                int i = C1NQ6.LIZ[enumC267441NSi.ordinal()];
                int i2 = 1;
                if (i != 1) {
                    i2 = 2;
                    if (i != 2) {
                        i2 = 0;
                    }
                }
                1V5c r4 = new 1V5c(new Object[0]);
                1V5b.LIZ.getClass();
                r4.logAd(1V5b.LIZJ, this.LIZ.LIZJ, new AwS2S0001100_41_I1(i2, j, 0));
                this.LIZ.LIZ.Md(this);
            }
        });
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        int width = this.LIZIZ.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(16));
        int height = this.LIZIZ.getHeight() - 05Bb.LIZJ(04BV.LIZIZ(56));
        InterfaceC283651O2p interfaceC283651O2p = this.LIZ;
        if (rect == null) {
            Integer numValueOf = Integer.valueOf(width);
            int iIntValue2 = numValueOf.intValue() - iLIZJ >= this.LIZ.Nd().getWidth() ? numValueOf.intValue() : this.LIZ.Nd().getWidth() + iLIZJ;
            Integer numValueOf2 = Integer.valueOf(height);
            rect = new Rect(iLIZJ, iLIZJ2, iIntValue2, numValueOf2.intValue() - iLIZJ2 >= this.LIZ.Nd().getHeight() ? numValueOf2.intValue() : this.LIZ.Nd().getHeight() + iLIZJ2);
        }
        interfaceC283651O2p.Od(rect, point, function0);
        this.LIZ.play();
    }

    @Override // X.InterfaceC283651O2p
    public final void M4(EnumC267441NSi enumC267441NSi, boolean z) {
        this.LIZ.M4(enumC267441NSi, z);
    }

    @Override // X.InterfaceC283651O2p
    public final void Md(InterfaceC283671O2r interfaceC283671O2r) {
        this.LIZ.Md(interfaceC283671O2r);
    }

    @Override // X.InterfaceC283651O2p
    public final Size Nd() {
        return this.LIZ.Nd();
    }

    @Override // X.InterfaceC283651O2p
    public final void Od(Rect rect, Point point, Function0<Unit> function0) {
        this.LIZ.Od(rect, point, function0);
    }

    @Override // X.InterfaceC283651O2p
    public final void Pd() {
        this.LIZ.Pd();
    }

    @Override // X.InterfaceC283651O2p
    public final C1NQB eb() {
        return this.LIZ.eb();
    }

    @Override // X.InterfaceC283651O2p
    public final void nb(InterfaceC283671O2r interfaceC283671O2r) {
        this.LIZ.nb(interfaceC283671O2r);
    }

    @Override // X.InterfaceC283651O2p
    public final void pause() {
        this.LIZ.pause();
    }

    @Override // X.InterfaceC283651O2p
    public final void play() {
        this.LIZ.play();
    }
}
