package X;

import android.animation.IntEvaluator;
import android.util.Property;

/* renamed from: X.1WtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257101WtG extends AbstractC257121WtI {
    @Override // X.AbstractC257121WtI
    public final AbstractC257031Wt9 LIZIZ(boolean z) {
        if (z) {
            if (this.LL.getBackground() != null) {
                this.LL.setBackgroundDrawable(this.LL.getBackground().mutate());
                final 1L2H r4 = new 1L2H(this.LL.getBackground());
                r4.LIZIZ.put(1L2H.LIZJ, new C257111WtH(new IntEvaluator(), 0, 255));
                return new AbstractC257031Wt9() { // from class: X.1WtF
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // X.AbstractC257031Wt9
                    public final void LIZIZ(float f) {
                        for (Property property : r4.LIZIZ.keySet()) {
                            C257111WtH c257111WtH = (C257111WtH) r4.LIZIZ.get(property);
                            property.set(r4.LIZ, c257111WtH.LIZ.evaluate(f, c257111WtH.LIZIZ, c257111WtH.LIZJ));
                        }
                    }
                };
            }
        } else if (this.LL.getBackground() != null) {
            this.LL.setBackgroundDrawable(this.LL.getBackground().mutate());
            final 1L2H r42 = new 1L2H(this.LL.getBackground());
            r42.LIZIZ.put(1L2H.LIZJ, new C257111WtH(new IntEvaluator(), 255, 0));
            return new AbstractC257031Wt9() { // from class: X.1WtF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // X.AbstractC257031Wt9
                public final void LIZIZ(float f) {
                    for (Property property : r42.LIZIZ.keySet()) {
                        C257111WtH c257111WtH = (C257111WtH) r42.LIZIZ.get(property);
                        property.set(r42.LIZ, c257111WtH.LIZ.evaluate(f, c257111WtH.LIZIZ, c257111WtH.LIZJ));
                    }
                }
            };
        }
        return AbstractC257031Wt9.LIZJ;
    }

    @Override // X.AbstractC257121WtI
    public final void LIZLLL(boolean z) {
    }
}
