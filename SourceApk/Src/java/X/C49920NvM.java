package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49920NvM implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public int LLJJIJIIJIL;
    public final 0RsP LLJJIJIL;
    public final boolean LLJJJ;

    public C49920NvM(int i, String str, int i2, 0RsP r4, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
    }

    public static C49920NvM LIZIZ(C49920NvM c49920NvM, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c49920NvM.LL;
        }
        String str = (i3 & 2) != 0 ? c49920NvM.LLJJIJI : null;
        if ((i3 & 4) != 0) {
            i4 = c49920NvM.LLJJIJIIJIL;
        }
        0RsP r4 = (i3 & 8) != 0 ? c49920NvM.LLJJIJIL : null;
        boolean z = (i3 & 16) != 0 ? c49920NvM.LLJJJ : false;
        c49920NvM.getClass();
        return new C49920NvM(i5, str, i4, r4, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ() {
        /*
            r9 = this;
            int r1 = r9.LLJJIJIIJIL
            r0 = 3
            if (r1 == r0) goto L4e
            r5 = 4
            if (r1 == r5) goto L4e
            int r6 = r9.LL
            X.0RsP r4 = r9.LLJJIJIL
            int r3 = r4.LIZ
            if (r6 != r3) goto L16
            long r1 = r4.LJ
            int r0 = (int) r1
            if (r0 != r3) goto L16
        L15:
            return r5
        L16:
            if (r6 == r3) goto L4c
            java.util.List r0 = r4.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            X.0RsP r6 = r9.LLJJIJIL
            int r0 = r6.LIZ
            int r1 = r1 + r0
            int r8 = r9.LL
            if (r1 >= r8) goto L4c
            boolean r7 = r6.LJIIIIZZ
            if (r7 == 0) goto L38
            long r3 = (long) r8
            long r1 = r6.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L4a
            boolean r0 = r6.LJIIIZ
            if (r0 == 0) goto L15
        L38:
            long r3 = (long) r8
            long r1 = r6.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L4a
            if (r7 != 0) goto L15
            long r3 = (long) r8
            long r1 = r6.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L15
            r5 = 2
            return r5
        L4a:
            r5 = 1
            return r5
        L4c:
            r5 = 0
            return r5
        L4e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49920NvM.LIZ():int");
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C49920NvM)) {
            return false;
        }
        C49920NvM c49920NvM = (C49920NvM) r4;
        return Intrinsics.LJI(this.LLJJIJI, c49920NvM.LLJJIJI) && this.LL == c49920NvM.LL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C49920NvM) {
            return Intrinsics.LJI(this.LLJJIJI, ((C49920NvM) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49920NvM)) {
            return false;
        }
        C49920NvM c49920NvM = (C49920NvM) obj;
        return this.LL == c49920NvM.LL && Intrinsics.LJI(this.LLJJIJI, c49920NvM.LLJJIJI) && this.LLJJIJIIJIL == c49920NvM.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c49920NvM.LLJJIJIL) && this.LLJJJ == c49920NvM.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentMoreItem(expandingCommentCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(",commentId='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("', buttonStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", batchManageMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
