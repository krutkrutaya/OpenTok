package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274931Bex implements 0BpX<C274961Bf0> {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;

    public C274931Bex(int i, int i2, int i3, int i4, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = str3;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r14, X.03z4<? super X.C274961Bf0> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C274941Bey
            if (r0 == 0) goto L50
            r12 = r15
            X.1Bey r12 = (X.C274941Bey) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L56
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api.LandingPageDataResponse r1 = (com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api.LandingPageDataResponse) r1
            X.1Bf0 r0 = new X.1Bf0
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r14)
            java.lang.Class<X.0cnh> r0 = X.0cnh.class
            java.lang.Object r4 = r1.create(r0)
            X.0cnh r4 = (X.0cnh) r4
            java.lang.String r5 = r13.LIZ
            int r6 = r13.LIZIZ
            java.lang.String r7 = r13.LIZJ
            int r8 = r13.LIZLLL
            int r9 = r13.LJ
            int r10 = r13.LJFF
            java.lang.String r11 = r13.LJI
            r12.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r1 != r3) goto L22
            return r3
        L50:
            X.1Bey r12 = new X.1Bey
            r12.<init>(r13, r15)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274931Bex.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274931Bex)) {
            return false;
        }
        C274931Bex c274931Bex = (C274931Bex) obj;
        return Intrinsics.LJI(this.LIZ, c274931Bex.LIZ) && this.LIZIZ == c274931Bex.LIZIZ && Intrinsics.LJI(this.LIZJ, c274931Bex.LIZJ) && this.LIZLLL == c274931Bex.LIZLLL && this.LJ == c274931Bex.LJ && this.LJFF == c274931Bex.LJFF && Intrinsics.LJI(this.LJI, c274931Bex.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        String str2 = this.LIZJ;
        return ((((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetLandingPageDataMutation(keyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aggregationType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
