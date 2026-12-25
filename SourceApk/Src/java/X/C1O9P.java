package X;

import android.graphics.drawable.Drawable;
import com.bytedance.touchpoint.api.model.FeedToast;
import kotlin.Pair;

@0Cvs("coin_incentive_share")
/* renamed from: X.1O9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9P extends 08VU {
    public final FeedToast LL;
    public final boolean LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final Pair<Integer, Integer> LLJJIJIL;
    public final Drawable LLJJJ;
    public final C1O9N LLJJJIL;
    public final int LLJJJJ;

    public C1O9P(038G r2, FeedToast feedToast, boolean z, int[] iArr, Pair pair, Drawable drawable, 1IrK r8) {
        super(r2);
        this.LL = feedToast;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = pair;
        this.LLJJJ = drawable;
        this.LLJJJIL = r8;
        this.LLJJJJ = 220;
    }

    public final boolean canShow() {
        int[] iArr = this.LLJJIJIIJIL;
        if (iArr == null) {
            return false;
        }
        for (int i : iArr) {
            if (i <= 0) {
                return false;
            }
        }
        Pair<Integer, Integer> pair = this.LLJJIJIL;
        return pair != null && ((Number) pair.getFirst()).intValue() > 0 && ((Number) this.LLJJIJIL.getSecond()).intValue() > 0 && this.LLJJIJI && this.LL != null && this.LLJJJ != null;
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1O9O] */
    public final void showPopup(06oi r8, final 0CTG r9) {
        int[] iArr;
        Pair<Integer, Integer> pair;
        FeedToast feedToast;
        Drawable drawable;
        if (!canShow() || (iArr = this.LLJJIJIIJIL) == null || (pair = this.LLJJIJIL) == null || (feedToast = this.LL) == null || (drawable = this.LLJJJ) == null) {
            r9.LIZ();
        } else {
            new C1O9M(r8.LIZ, feedToast, pair, iArr, drawable, new C1O9N() { // from class: X.1O9O
                @Override // X.C1O9N
                public final void LIZ(boolean z) {
                    C1O9N c1o9n = this.LIZ.LLJJJIL;
                    if (c1o9n != null) {
                        c1o9n.LIZ(z);
                    }
                    r9.LIZ();
                }

                @Override // X.C1O9N
                public final void LIZIZ() {
                    C1O9N c1o9n = this.LIZ.LLJJJIL;
                    if (c1o9n != null) {
                        c1o9n.LIZIZ();
                    }
                }

                @Override // X.C1O9N
                public final void onShow() {
                    C1O9N c1o9n = this.LIZ.LLJJJIL;
                    if (c1o9n != null) {
                        c1o9n.onShow();
                    }
                }
            }).LIZLLL();
        }
    }
}
