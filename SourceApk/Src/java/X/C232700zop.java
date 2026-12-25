package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import java.util.Map;
import java.util.TreeMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0zop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232700zop {
    public static final C232700zop LIZ = new C232700zop();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static volatile C232760zov LIZJ;

    public static boolean LIZ(C234360zrV c234360zrV) {
        String string;
        if (c234360zrV.skuDefaultEnabled || 0FXa.LIZIZ()) {
            C234440zrd c234440zrd = c234360zrV.identity;
            if (c234440zrd.protocolType != 1) {
                C126140gZ5 c126140gZ5 = C126140gZ5.LIZ;
                String str = c234440zrd.productId;
                String str2 = c234360zrV.passThrough.get("shop_domain");
                if (str2 == null) {
                    str2 = "";
                }
                int i = c234360zrV.identity.protocolType;
                Map<String, Object> map = c234360zrV.pageQueryParams;
                String str3 = c234360zrV.passThrough.get("external_variant_id");
                if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
                    string = null;
                }
                return C126140gZ5.LJ(C224890zcE.LIZ(i, str, str2, string, map));
            }
        }
        return false;
    }

    public static void LIZJ(C234360zrV c234360zrV, C233200zpd c233200zpd) {
        if (c234360zrV.skuDefaultEnabled) {
            return;
        }
        PdpSupplementData pdpSupplementData = c234360zrV.preRenderData;
        C232720zor c232720zor = new C232720zor(c234360zrV, null);
        if (0FXa.LIZ().enableSkeletonOriginalImagePrefetch) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C232690zoo(c233200zpd, c232720zor, pdpSupplementData, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0114 A[PHI: r5
  0x0114: PHI (r5v4 boolean) = (r5v3 boolean), (r5v6 boolean) binds: [B:100:0x0110, B:33:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x011c A[PHI: r6
  0x011c: PHI (r6v7 boolean) = (r6v6 boolean), (r6v8 boolean) binds: [B:104:0x0118, B:97:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00f7 A[PHI: r6
  0x00f7: PHI (r6v2 boolean) = (r6v1 boolean), (r6v4 boolean) binds: [B:86:0x00f4, B:72:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00fd A[PHI: r7
  0x00fd: PHI (r7v1 boolean) = (r7v0 boolean), (r7v2 boolean) binds: [B:90:0x00fa, B:83:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C234360zrV r18, X.C232750zou r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232700zop.LJ(X.0zrV, X.0zou, boolean):void");
    }

    public static String LJFF(C234360zrV c234360zrV) {
        String str = c234360zrV.passThrough.get("external_variant_id");
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c234360zrV.identity.productId);
        sbLIZ.append('|');
        String str2 = c234360zrV.passThrough.get("shop_domain");
        sbLIZ.append(str2 != null ? str2 : "");
        sbLIZ.append('|');
        sbLIZ.append(c234360zrV.identity.protocolType);
        sbLIZ.append('|');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!c234360zrV.skuDefaultEnabled) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("|true|");
        sbLIZ2.append(0qho.LJI(false, false, false, new TreeMap(c234360zrV.pageQueryParams)));
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C234360zrV r17, X.03z4<? super X.C233200zpd> r18) {
        /*
            r16 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C232740zot
            if (r0 == 0) goto L81
            r15 = r3
            X.0zot r15 = (X.C232740zot) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r15.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r14 = 0
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L8a
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2b:
            boolean r1 = X.030D.isFailure-impl(r0)
            if (r1 != 0) goto L89
            return r0
        L32:
            X.042g.LIZIZ(r3)
            X.0zow r0 = X.C232780zox.LJI
            X.0zox r5 = r0.LIZ()
            r3 = r17
            X.0zrd r0 = r3.identity
            java.lang.String r6 = r0.productId
            java.util.Map<java.lang.String, java.lang.String> r4 = r3.passThrough
            java.lang.String r0 = "shop_domain"
            java.lang.Object r7 = r4.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L4f
            java.lang.String r7 = ""
        L4f:
            java.util.Map<java.lang.String, java.lang.String> r4 = r3.passThrough
            java.lang.String r0 = "external_variant_id"
            java.lang.Object r0 = r4.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L7f
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r8 = r0.toString()
            if (r8 == 0) goto L7f
            int r0 = r8.length()
            if (r0 <= 0) goto L7f
        L6b:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r9 = r3.preRenderData
            X.0zrd r0 = r3.identity
            int r10 = r0.protocolType
            java.util.Map<java.lang.String, java.lang.Object> r11 = r3.pageQueryParams
            boolean r13 = r3.skuDefaultEnabled
            r15.LLJJIJIIJIL = r2
            r12 = 1
            java.lang.Object r0 = r5.LJFF(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r0 != r1) goto L2b
            return r1
        L7f:
            r8 = r14
            goto L6b
        L81:
            X.0zot r15 = new X.0zot
            r0 = r16
            r15.<init>(r0, r3)
            goto L14
        L89:
            return r14
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232700zop.LIZIZ(X.0zrV, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C234360zrV r11, X.03z4<? super X.C232750zou> r12) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232700zop.LIZLLL(X.0zrV, X.03z4):java.lang.Object");
    }
}
