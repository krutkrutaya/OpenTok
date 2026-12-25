package X;

import android.content.Context;
import com.google.gson.n;
import java.lang.ref.WeakReference;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86780jUg {
    public static final C86780jUg LIZ = new C86780jUg();

    public static boolean LIZ(Context context, C87020jVe c87020jVe) {
        Boolean boolValueOf;
        C86810jUj c86810jUj;
        boolean zLIZJ = false;
        if (context == null) {
            return false;
        }
        if (c87020jVe != null) {
            if (!c87020jVe.LIZ()) {
                WeakReference<C86810jUj> weakReference = C0jWF.LIZ;
                if (weakReference != null && (c86810jUj = weakReference.get()) != null) {
                    c86810jUj.LIZIZ();
                }
                C86810jUj c86810jUj2 = new C86810jUj(context);
                C0jWF.LIZ = new WeakReference<>(c86810jUj2);
                zLIZJ = c86810jUj2.LIZJ(c87020jVe, 02y9.LJIIIZ(new Pair[]{new Pair("page_name", "partial_auth")}), new C79760j3g(), new AwS510S0100000_20_I1(c86810jUj2, 2350), new AwS510S0100000_20_I1(c86810jUj2, 2351));
                if (!zLIZJ) {
                    C0jWF.LIZ(c86810jUj2);
                }
            } else if (c87020jVe.LIZIZ() && c87020jVe.LIZ()) {
                n nVar = new n();
                nVar.LJJII("amount", c87020jVe.LJ);
                nVar.LJJII("charge_id", c87020jVe.LJIIJ);
                nVar.LJJII("currency", c87020jVe.LIZLLL);
                nVar.LJJII("payment_reference", c87020jVe.LJIIIIZZ);
                n nVar2 = new n();
                nVar2.LJJII("merchant_id", c87020jVe.LIZIZ);
                nVar2.LJJII("merchant_user_id", c87020jVe.LIZ);
                nVar2.LJJII("country_or_region", c87020jVe.LIZJ);
                nVar2.LJJ("payment_params", nVar);
                C0j4Y c0j4Y = new C0j4Y(context);
                c0j4Y.LJI = nVar2;
                c0j4Y.LIZ(02y9.LJIIIZ(new Pair[]{new Pair("page_name", "partial_auth"), new Pair("schema_payment_flow", 1)}));
                c0j4Y.LJIIJ = "partial_auth";
                c0j4Y.LJIIL = UUID.randomUUID().toString();
                c0j4Y.LJJ = System.currentTimeMillis();
                c0j4Y.LJJI = true;
                zLIZJ = new C86760jUe(new C0jUR(c0j4Y), c87020jVe).LJIIIIZZ();
            } else {
                C89620jcA.LIZIZ(4, "PartialAuthPayment", "partial-auth schema payment rejected");
            }
            boolValueOf = Boolean.valueOf(zLIZJ);
        } else {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.0jVx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.content.Context r109, X.C87020jVe r110, X.C0jW3 r111, X.C87210jVx r112) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86780jUg.LIZIZ(android.content.Context, X.0jVe, X.0jW3, X.0jVx):boolean");
    }
}
