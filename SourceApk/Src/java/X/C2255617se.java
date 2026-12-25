package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;

/* renamed from: X.17se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2255617se {
    public final C2255517sd LIZ;
    public final C2265217uC LIZIZ;

    public C2255617se(C2255517sd c2255517sd, C2265217uC c2265217uC) {
        this.LIZ = c2255517sd;
        this.LIZIZ = c2265217uC;
    }

    public static boolean LIZIZ(C2251917s3 c2251917s3, C2239817q6 c2239817q6, int i) {
        if (c2251917s3.LIZ.type == RankTypeV2.LJJIIZ.type && c2239817q6.LIZ.LJFF == 0) {
            return (c2239817q6.LIZIZ.LIZIZ.isEmpty() ^ true) || i != 0;
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02c7 A[PHI: r2 r3 r6
  0x02c7: PHI (r2v6 X.17tL) = (r2v14 X.17tL), (r2v14 X.17tL), (r2v18 X.17tL) binds: [B:83:0x01be, B:84:0x01c0, B:167:0x02b7] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r3v10 X.17ta) = (r3v16 X.17ta), (r3v16 X.17ta), (r3v18 X.17ta) binds: [B:83:0x01be, B:84:0x01c0, B:167:0x02b7] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r6v4 boolean) = (r6v10 boolean), (r6v10 boolean), (r6v13 boolean) binds: [B:83:0x01be, B:84:0x01c0, B:167:0x02b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c5  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.17rg] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.17tN] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C2258917tB LIZ(X.C2256817sq r30, X.C2251917s3 r31, X.InterfaceC2252917sD r32, X.C2239817q6 r33, X.C2248017rQ r34, boolean r35, boolean r36, final boolean r37, final X.AbstractC2264317u3 r38, int r39) throws X.09uT {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2255617se.LIZ(X.17sq, X.17s3, X.17sD, X.17q6, X.17rQ, boolean, boolean, boolean, X.17u3, int):X.17tB");
    }

    public final InterfaceC2252917sD LIZJ(C2251917s3 c2251917s3, C2239817q6 c2239817q6, boolean z, AbstractC2264317u3 abstractC2264317u3, boolean z2, int i) {
        C2255517sd c2255517sd = this.LIZ;
        int i2 = c2239817q6.LIZ.LJFF;
        c2255517sd.getClass();
        int i3 = c2251917s3.LIZ.type;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJJIIZ;
        boolean z3 = i3 == rankTypeV2.type && i2 == 2;
        boolean z4 = c2239817q6.LIZIZ.LIZ.isEmpty() && !LIZIZ(c2251917s3, c2239817q6, i);
        if (z3) {
            this.LIZ.getClass();
            return new C2261717td(C2255517sd.LIZ(EnumC2262717tn.FRIEND_RANKING_OPT_OUT, null, z2));
        }
        if (!z4) {
            return new C2248317rT(z, c2239817q6, abstractC2264317u3);
        }
        C2255517sd c2255517sd2 = this.LIZ;
        String str = c2239817q6.LIZ.LJ;
        c2255517sd2.getClass();
        return new C2261717td(C2255517sd.LIZ(c2251917s3.LIZ.type == rankTypeV2.type ? EnumC2262717tn.FRIEND_RANKING_EMPTY : EnumC2262717tn.EMPTY, str, z2));
    }
}
