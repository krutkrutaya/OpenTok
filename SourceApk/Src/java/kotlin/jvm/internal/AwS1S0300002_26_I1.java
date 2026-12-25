package kotlin.jvm.internal;

import X.02zD;
import X.C258850xbx;
import X.C258860xby;
import X.C258870xbz;
import X.C258910xc3;
import X.C258920xc4;
import X.C258930xc5;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S0300002_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f3;
    public float f4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0300002_26_I1(Context context, Context context2, float f, float f2, C258860xby c258860xby, Function1<? super C258920xc4, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = context;
        this.f3 = context2;
        this.f4 = f;
        this.l1 = f2;
        this.l2 = c258860xby;
    }

    public static final Object invoke$0(AwS1S0300002_26_I1 awS1S0300002_26_I1, Object obj) {
        C258910xc3 c258910xc3 = (C258910xc3) obj;
        c258910xc3.LJ = (int) C258870xbz.LIZJ(awS1S0300002_26_I1.f3, (Context) awS1S0300002_26_I1.l0);
        c258910xc3.LJFF = (int) C258870xbz.LIZJ(awS1S0300002_26_I1.f4, (Context) awS1S0300002_26_I1.l0);
        C258860xby c258860xby = (C258860xby) awS1S0300002_26_I1.l1;
        c258910xc3.LIZIZ = c258860xby.LIZ;
        c258910xc3.LJIIZILJ = true;
        c258910xc3.LJIIIZ = c258860xby.LJIJ;
        c258910xc3.LJIILLIIL = c258860xby.LJIJI;
        c258910xc3.LJIIJ = c258860xby.LJIL;
        c258910xc3.LJIIJJI = c258860xby.LJJ;
        c258910xc3.LJIJJLI = c258860xby.LIZIZ;
        c258910xc3.LJJIIJ = c258860xby.LJIILIIL;
        c258910xc3.LJJIIJZLJL = c258860xby.LJIILJJIL;
        c258910xc3.LIZJ = (int) C258870xbz.LIZJ(c258860xby.LIZLLL, (Context) awS1S0300002_26_I1.l0);
        c258910xc3.LIZLLL = (int) C258870xbz.LIZJ(((C258860xby) awS1S0300002_26_I1.l1).LIZJ, (Context) awS1S0300002_26_I1.l0);
        C258860xby c258860xby2 = (C258860xby) awS1S0300002_26_I1.l1;
        c258910xc3.LJIJI = c258860xby2.LJFF;
        c258910xc3.LJIJ = c258860xby2.LJJI;
        c258910xc3.LJJIIZ = c258860xby2.LJJIII;
        c258910xc3.LJJIIZI = c258860xby2.LJJIIJ;
        c258910xc3.LJJI = c258860xby2.LJJIIZ;
        c258910xc3.LJJIJ = true;
        Function1<? super C258920xc4, Unit> function1 = c258860xby2.LJIIZILJ;
        if (function1 != null) {
            function1.invoke(c258910xc3);
        }
        ((Function1) awS1S0300002_26_I1.l2).invoke(c258910xc3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0300002_26_I1 awS1S0300002_26_I1, Object obj) {
        C258930xc5 c258930xc5 = (C258930xc5) obj;
        c258930xc5.LJ = (int) C258850xbx.LIZ(awS1S0300002_26_I1.f3, (Context) awS1S0300002_26_I1.l0);
        c258930xc5.LJFF = (int) C258850xbx.LIZ(awS1S0300002_26_I1.f4, (Context) awS1S0300002_26_I1.l0);
        C258860xby c258860xby = (C258860xby) awS1S0300002_26_I1.l1;
        c258930xc5.LIZIZ = c258860xby.LIZ;
        c258930xc5.LJIIZILJ = true;
        c258930xc5.LJIIIZ = c258860xby.LJIJ;
        c258930xc5.LJIILLIIL = c258860xby.LJIJI;
        c258930xc5.LJIIJ = c258860xby.LJIL;
        c258930xc5.LJIIJJI = c258860xby.LJJ;
        c258930xc5.LJIJJLI = c258860xby.LIZIZ;
        c258930xc5.LJJIIJ = c258860xby.LJIILIIL;
        c258930xc5.LJJIIJZLJL = c258860xby.LJIILJJIL;
        c258930xc5.LIZJ = (int) C258850xbx.LIZ(c258860xby.LIZLLL, (Context) awS1S0300002_26_I1.l0);
        C258860xby c258860xby2 = (C258860xby) awS1S0300002_26_I1.l1;
        c258930xc5.LJIJI = c258860xby2.LJFF;
        c258930xc5.LJIJ = c258860xby2.LJJI;
        Function1<? super C258920xc4, Unit> function1 = c258860xby2.LJIIZILJ;
        if (function1 != null) {
            function1.invoke(c258930xc5);
        }
        ((Function1) awS1S0300002_26_I1.l2).invoke(c258930xc5);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
