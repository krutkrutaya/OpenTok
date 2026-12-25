package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GL6 {
    public static final C1GL6 LIZ = new C1GL6();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"cashier_redirect_info", "channel_sdk_info", "present_to_shopper_details"});

    public static n LIZ(C1GLC c1glc, n nVar) {
        n nVarLJJIII = nVar.LJJIII();
        nVarLJJIII.LJJII("merchant_id", c1glc.merchantId);
        nVarLJJIII.LJJII("merchant_user_id", c1glc.merchantUserId);
        nVarLJJIII.LJJII("charge_id", UUID.randomUUID().toString());
        String str = c1glc.paymentReference;
        if (str == null) {
            str = "";
        }
        nVarLJJIII.LJJII("payment_reference", str);
        nVarLJJIII.LJJII("pc_product_code", c1glc.pcProductCode);
        return nVarLJJIII;
    }

    public static void LIZJ(n nVar) {
        k kVarLJJIIJ;
        if (nVar == null) {
            return;
        }
        for (String str : LIZIZ) {
            k kVarLJJIIJ2 = nVar.LJJIIJ(str);
            if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ = nVar.LJJIIJ(str)) != null && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
                k kVarLJJIIJ3 = nVar.LJJIIJ(str);
                if (Intrinsics.LJI(kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null, "null")) {
                    nVar.LJJ(str, m.LL);
                }
            }
        }
    }

    public static n LIZLLL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            throw new IllegalArgumentException("Empty payment information");
        }
        04Ua.LIZ.getClass();
        n nVar = (n) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), str, n.class);
        if (nVar != null) {
            return nVar;
        }
        throw new IllegalArgumentException("Invalid payment information");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1GLC r7, X.03z4<? super X.030D<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1GL7
            if (r0 == 0) goto L3d
            r5 = r8
            X.1GL7 r5 = (X.C1GL7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.1GL4 r1 = new X.1GL4
            r0 = 0
            r1.<init>(r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.1GL7 r5 = new X.1GL7
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GL6.LIZIZ(X.1GLC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1GLC r7, java.lang.String r8, X.03z4<? super X.030D<X.C1GLB>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1GL8
            if (r0 == 0) goto L3d
            r5 = r9
            X.1GL8 r5 = (X.C1GL8) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.1GL5 r1 = new X.1GL5
            r0 = 0
            r1.<init>(r7, r8, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.1GL8 r5 = new X.1GL8
            r5.<init>(r6, r9)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GL6.LJ(X.1GLC, java.lang.String, X.03z4):java.lang.Object");
    }
}
