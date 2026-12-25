package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1KcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222741KcE implements 0s1y {
    public final /* synthetic */ 0IYo LIZ;
    public final /* synthetic */ Object LIZIZ;

    public C222741KcE(0IYo r1, 0IYx r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        0IYo r0 = this.LIZ;
        0TFT r2 = r0.LLLJ;
        if (r2 != null) {
            r2.LJIILLIIL(r0.LLJJJJJIL, true);
        }
    }

    public final Map<String, String> LIZIZ() {
        0TFT r0 = this.LIZ.LLLJ;
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    public final Map<String, String> LIZJ() {
        0TFT r0;
        if (!LJ() || (r0 = this.LIZ.LLLJ) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final int LIZLLL() {
        0TFT r0 = this.LIZ.LLLJ;
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return 0;
    }

    public final boolean LJ() {
        0TFT r0;
        0IYo r2 = this.LIZ;
        return (r2.LLLJIL || (r0 = r2.LLLJ) == null || !r0.LJ()) ? false : true;
    }

    public final boolean LJFF(Pair<Float, Float> pair) {
        0TFT r0;
        0IYo r2 = this.LIZ;
        return (r2.LLLJIL || (r0 = r2.LLLJ) == null || !r0.LJFF(pair)) ? false : true;
    }

    public final 0OWU LJIILL() {
        0MWq r0 = this.LIZ.LLLILZ;
        if (r0 != null) {
            return r0.LJIILL();
        }
        return null;
    }

    public final void LLLIIL() {
        Aweme aweme = ((0IYx) this.LIZIZ).LIZIZ;
        if (aweme != null) {
            AwemeBizExtKt.setLiveMgCoverShowStyle(aweme, 0);
        }
        0IYo r0 = this.LIZ;
        0TFT r1 = r0.LLLJ;
        if (r1 != null) {
            r1.LJIILLIIL(r0.LLJJJJJIL, false);
        }
    }

    public final void LLLIILIL(0NcB r4) {
        0IYo r2 = this.LIZ;
        if (r2.LLLJIL) {
            r4.run();
            return;
        }
        0TFT r1 = r2.LLLJ;
        if (r1 != null) {
            r1.LJIIIIZZ(r2.LLJJJJJIL, r4);
        } else {
            r4.run();
        }
    }

    public final 0NPg LLLIL() {
        0NPY r0;
        0MWq r02 = this.LIZ.LLLILZ;
        if (r02 == null || (r0 = r02.LJJIJLIJ()) == null) {
            return null;
        }
        return r0.LJFF;
    }
}
