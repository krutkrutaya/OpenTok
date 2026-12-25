package kotlin.jvm.internal;

import X.00fM;
import X.0JTL;
import X.0TFQ;
import X.0gjB;
import X.C02zD;
import X.C1K5M;
import X.C1K7G;
import X.C1K7M;
import X.C1K7N;
import X.C1K7X;
import X.C1L5T;
import X.C212611K2j;
import X.C238051L2f;
import X.C254003zJ;
import Y.AfS124S0200000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS76S0301000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0301000_36_I1(C1K7M c1k7m, Integer num, int i, 0TFQ r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1k7m;
        this.l1 = num;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0301000_36_I1(C238051L2f c238051L2f, ViewGroup viewGroup, int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c238051L2f;
        this.l1 = viewGroup;
        this.i3 = i;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0301000_36_I1(View view, C1L5T c1l5t, int i, View view2, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.l1 = c1l5t;
        this.i3 = i;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0301000_36_I1(Integer num, int i, C1K7N c1k7n, 0TFQ r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = num;
        this.i3 = i;
        this.l1 = c1k7n;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS76S0301000_36_I1 awS76S0301000_36_I1) {
        Rect rect = new Rect(0, 0, ((View) awS76S0301000_36_I1.l0).getWidth(), ((View) awS76S0301000_36_I1.l0).getHeight());
        ((C1L5T) awS76S0301000_36_I1.l1).offsetDescendantRectToMyCoords((View) awS76S0301000_36_I1.l0, rect);
        int i = rect.top - awS76S0301000_36_I1.i3;
        ((View) awS76S0301000_36_I1.l2).layout(0, i, ((C1L5T) awS76S0301000_36_I1.l1).getWidth(), ((View) awS76S0301000_36_I1.l0).getHeight() + (awS76S0301000_36_I1.i3 * 2) + i);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS76S0301000_36_I1 awS76S0301000_36_I1) {
        C1K7G c1k7g;
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
            c1k7g.LJIILLIIL(true, awS76S0301000_36_I1.i3, (Integer) awS76S0301000_36_I1.l0);
        }
        if (!((C1K7N) awS76S0301000_36_I1.l1).LLJLIL.LLJJIJI) {
            C1K7N c1k7n = (C1K7N) awS76S0301000_36_I1.l1;
            c1k7n.LLJLIL.LIZ(C212611K2j.LIZIZ(15, true).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1k7n, (0TFQ) awS76S0301000_36_I1.l2, 16), new AfS145S0100000_36_I1(c1k7n, 60)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS76S0301000_36_I1 awS76S0301000_36_I1) {
        ((C1K7M) awS76S0301000_36_I1.l0).LJII(((Integer) awS76S0301000_36_I1.l1).intValue(), awS76S0301000_36_I1.i3, "allow_and_send", "non_friend_disabled", "allow_and_send");
        C1K7M c1k7m = (C1K7M) awS76S0301000_36_I1.l0;
        0TFQ r3 = (0TFQ) awS76S0301000_36_I1.l2;
        c1k7m.getClass();
        ((C254003zJ) c1k7m.LIZLLL.getValue()).LIZ(C212611K2j.LIZIZ(15, true).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1k7m, r3, 30), 0gjB.LL));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS76S0301000_36_I1 awS76S0301000_36_I1) {
        View view;
        if (((C238051L2f) awS76S0301000_36_I1.l0).LJJIFFI) {
            C238051L2f.LJIIL(awS76S0301000_36_I1.i3, (ViewGroup) awS76S0301000_36_I1.l1);
            if (((C238051L2f) awS76S0301000_36_I1.l0).LJJ == 0 && (view = (View) awS76S0301000_36_I1.l2) != null) {
                00fM.LJLLILLLL(4, view);
            }
            C238051L2f c238051L2f = (C238051L2f) awS76S0301000_36_I1.l0;
            ViewGroup viewGroup = (ViewGroup) awS76S0301000_36_I1.l1;
            c238051L2f.getClass();
            C238051L2f.LJIIIIZZ(viewGroup);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
