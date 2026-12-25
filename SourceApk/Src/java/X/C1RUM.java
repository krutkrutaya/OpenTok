package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import com.bytedance.als.f0;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RuM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuM extends j<0O8w, C1SAN, C1RuN, C1RuR> implements 0NAY, 0O8w {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final C329711SgD LLJLIL;
    public final 0O8w LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<C1RuN> LLJLLL;
    public final Function0<C1RuR> LLJZ;

    static {
        02zt r3 = new 02zt(C1RuM.class, "searchMiddlePageApi", "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1RuM.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public C1RuM(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = this;
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1RuI.class, null);
        this.LLJLLIL = C225400zd3.LIZIZ(getDiContainer(), C1RuL.class, null);
        this.LLJLLL = AFwS172S0000000_40_I1.get$arr$(83);
        this.LLJZ = new AwS530S0100000_40_I1(this, 196);
    }

    private final void E5() {
        0nKk r0;
        f0 f0Var;
        0nYo r02;
        f0 f0Var2;
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 != null && (r02 = c1RuLD5.Fh()) != null && (f0Var2 = r02.LIZ) != null) {
            f0Var2.LIZ(this, new AObjectS222S0100000_40_I1(this, 4));
        }
        C1RuL c1RuLD52 = D5();
        if (c1RuLD52 == null || (r0 = c1RuLD52.Bf()) == null || (f0Var = r0.LIZ) == null) {
            return;
        }
        f0Var.LIZ(this, new AObjectS222S0100000_40_I1(this, 5));
    }

    public static final void G5(C1RuM c1RuM, String str, int i) {
        0nKk r0;
        0nKk r02;
        f0 f0Var;
        Pair pair;
        C1RuL c1RuLD5 = c1RuM.D5();
        if (Intrinsics.LJI(str, (c1RuLD5 == null || (r02 = c1RuLD5.Bf()) == null || (f0Var = r02.LIZ) == null || (pair = (Pair) f0Var.LIZJ()) == null) ? null : pair.getFirst())) {
            return;
        }
        c1RuM.g6(str);
        C1RuL c1RuLD52 = c1RuM.D5();
        if (c1RuLD52 == null || (r0 = c1RuLD52.Bf()) == null) {
            return;
        }
        r0.LIZ(str, i);
    }

    private final boolean R5() {
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 == null) {
            return false;
        }
        return c1RuLD5.Fh().LIZIZ(1) || c1RuLD5.Fh().LIZIZ(2);
    }

    private final void g6(String str) {
        0nYo r1;
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 == null || (r1 = c1RuLD5.Fh()) == null) {
            return;
        }
        r1.LIZLLL(c0.LJJJJJ(str) ? 3 : 4);
    }

    public final C1RuL D5() {
        return (C1RuL) this.LLJLLIL.getValue(this, LLJZIJLIL[1]);
    }

    public Function0<C1RuR> E3() {
        return this.LLJZ;
    }

    public void FM1(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 6));
    }

    public final void cancel() {
        FM1(false);
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 != null) {
            c1RuLD5.Wx0();
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLILLLLZIIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void i5() {
        0nYo r1;
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 == null || (r1 = c1RuLD5.Fh()) == null) {
            return;
        }
        if (r1.LIZIZ(8) || r1.LIZIZ(4)) {
            G5(this, "", 2);
            return;
        }
        C1RuL c1RuLD52 = D5();
        if (c1RuLD52 != null) {
            c1RuLD52.LJIIIZ();
        }
    }

    public final void m5() {
        0nYo r1;
        String str;
        0nKk r0;
        f0 f0Var;
        Pair pair;
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 == null || (r1 = c1RuLD5.Fh()) == null || !r1.LIZIZ(8)) {
            return;
        }
        C1RuL c1RuLD52 = D5();
        if (c1RuLD52 == null || (r0 = c1RuLD52.Bf()) == null || (f0Var = r0.LIZ) == null || (pair = (Pair) f0Var.LIZJ()) == null || (str = (String) pair.getFirst()) == null) {
            str = "";
        }
        g6(str);
    }

    public void onCreate() {
        super.onCreate();
        E5();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        if (R5()) {
            t4(AFwS232S0000000_40_I1.get$arr$(58));
        }
    }

    public 0O8w r5() {
        return this.LLJLILLLLZIIL;
    }

    public final void rL() {
        C1RuL c1RuLD5 = D5();
        if (c1RuLD5 != null) {
            c1RuLD5.rL();
        }
    }

    public Function0<C1RuN> v3() {
        return this.LLJLLL;
    }

    public final C1RuI v5() {
        return (C1RuI) this.LLJLL.getValue(this, LLJZIJLIL[0]);
    }
}
