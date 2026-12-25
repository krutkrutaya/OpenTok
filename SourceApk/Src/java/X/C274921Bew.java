package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274921Bew implements 0BpX<C274971Bf1> {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C274921Bew(int i, long j, int i2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r13, X.03z4<? super X.C274971Bf1> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C274951Bez
            if (r0 == 0) goto L4c
            r11 = r14
            X.1Bez r11 = (X.C274951Bez) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r11.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L52
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.search.pages.result.entitycard.api.EntityCardLandingPageResponse r1 = (com.ss.android.ugc.aweme.search.pages.result.entitycard.api.EntityCardLandingPageResponse) r1
            X.1Bf1 r0 = new X.1Bf1
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r13)
            java.lang.Class<X.0Z9V> r0 = X.0Z9V.class
            java.lang.Object r4 = r1.create(r0)
            X.0Z9V r4 = (X.0Z9V) r4
            java.lang.String r5 = r12.LIZ
            long r6 = r12.LIZIZ
            java.lang.String r8 = r12.LIZJ
            int r9 = r12.LIZLLL
            int r10 = r12.LJ
            r11.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZ(r5, r6, r8, r9, r10, r11)
            if (r1 != r3) goto L22
            return r3
        L4c:
            X.1Bez r11 = new X.1Bez
            r11.<init>(r12, r14)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274921Bew.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274921Bew)) {
            return false;
        }
        C274921Bew c274921Bew = (C274921Bew) obj;
        return Intrinsics.LJI(this.LIZ, c274921Bew.LIZ) && this.LIZIZ == c274921Bew.LIZIZ && Intrinsics.LJI(this.LIZJ, c274921Bew.LIZJ) && this.LIZLLL == c274921Bew.LIZLLL && this.LJ == c274921Bew.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetEntityCardLandingPageMutation(searchId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", docId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageUniqueId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
