package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03KJ;
import X.046Z;
import X.046g;
import X.0LDZ;
import X.C155460b5m;
import X.C187660c2s;
import X.C289605Kr;
import Y.ARunnableS11S0400000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS41S0500000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0500000_17_I1(02LM r3, C155460b5m c155460b5m, 046g r5, C289605Kr c289605Kr, 03KJ r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c155460b5m;
        this.l2 = r5;
        this.l3 = c289605Kr;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0500000_17_I1(0LDZ r3, C187660c2s c187660c2s, View view, View view2, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c187660c2s;
        this.l2 = view;
        this.l3 = view2;
        this.l4 = viewGroup;
    }

    public static final Object invoke$0(AwS41S0500000_17_I1 awS41S0500000_17_I1) {
        C187660c2s c187660c2s = ((0LDZ) awS41S0500000_17_I1.l0).LIZJ;
        C187660c2s c187660c2s2 = (C187660c2s) awS41S0500000_17_I1.l1;
        if (c187660c2s == c187660c2s2) {
            View view = (View) awS41S0500000_17_I1.l2;
            View view2 = (View) awS41S0500000_17_I1.l3;
            ViewGroup viewGroup = (ViewGroup) awS41S0500000_17_I1.l4;
            if (c187660c2s2.LLJL && view.isAttachedToWindow() && view2.isAttachedToWindow()) {
                c187660c2s2.LJI(c187660c2s2.LLJLILLLLZIIL, view, viewGroup);
                if (!Intrinsics.LJI(c187660c2s2.LLJLILLLLZIIL, c187660c2s2.LLJLIL)) {
                    c187660c2s2.LLJLIL.set(c187660c2s2.LLJLILLLLZIIL);
                    c187660c2s2.LJFF(view2, viewGroup);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S0500000_17_I1 awS41S0500000_17_I1) {
        ((02LM) awS41S0500000_17_I1.l0).runOnUiThread(new ARunnableS11S0400000_17_I1((C155460b5m) awS41S0500000_17_I1.l1, (046Z) awS41S0500000_17_I1.l2, (C289605Kr) awS41S0500000_17_I1.l3, (03KJ) awS41S0500000_17_I1.l4, 15));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
