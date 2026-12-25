package X;

import android.content.Context;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;

/* renamed from: X.1R3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R3V {
    public static final C268341R3a LJIIIIZZ = new Object() { // from class: X.1R3a
    };
    public final IAdAutofillService LIZ;
    public final InterfaceC268441R3k LIZIZ;
    public final Function2<Context, String, Boolean> LIZJ;
    public final Function1<String, String> LIZLLL;
    public C1R5D LJ;
    public boolean LJFF;
    public boolean LJI;
    public final boolean LJII;

    public C1R3V() {
        throw null;
    }

    public C1R3V(IAdAutofillService iAdAutofillService, C1R8Y c1r8y) {
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = AFwS244S0000000_16_I1.get$arr$(10);
        0jxC r1 = new 0jxC(LJIIIIZZ);
        this.LIZ = iAdAutofillService;
        this.LIZIZ = c1r8y;
        this.LIZJ = aFwS244S0000000_16_I1;
        this.LIZLLL = r1;
        this.LJII = c1r8y.LIZIZ(new C1R3U(this));
    }

    public final boolean LIZ(Context context, String str, String str2) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) this.LIZJ.invoke(context, str)).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (zBooleanValue) {
            this.LJI = true;
        }
        C1RZB c1rzb = C1RZB.LIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("action", str2);
        pairArr[1] = new Pair("address_source", C1R5C.TTS);
        pairArr[2] = new Pair("route_type", "smart_router");
        pairArr[3] = new Pair("result", zBooleanValue ? "success" : "failure");
        c1rzb.getClass();
        C1RZB.LIZ(3, "address_navigation", 02y9.LJJ(pairArr));
        return zBooleanValue;
    }

    public final void LIZIZ(C1R5C c1r5c) {
        C1RZB c1rzb = C1RZB.LIZ;
        Pair[] pairArr = {new Pair("address_source", c1r5c)};
        c1rzb.getClass();
        C1RZB.LIZ(3, "address_refresh_requested", 02y9.LJJ(pairArr));
        C1R5D c1r5d = this.LJ;
        if (c1r5d != null) {
            c1r5d.invoke(c1r5c);
        }
    }
}
