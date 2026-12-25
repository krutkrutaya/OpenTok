package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60920KRj {
    public final C60940KRl LIZ;
    public final C60940KRl LIZIZ;
    public final C60930KRk LIZJ;
    public final C60930KRk LIZLLL;
    public final float LJ;

    public C60920KRj(C60940KRl c60940KRl, C60940KRl c60940KRl2, C60930KRk c60930KRk, C60930KRk c60930KRk2, float f) {
        this.LIZ = c60940KRl;
        this.LIZIZ = c60940KRl2;
        this.LIZJ = c60930KRk;
        this.LIZLLL = c60930KRk2;
        this.LJ = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C60920KRj LIZ(com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleOverride r10) {
        /*
            r9 = this;
            if (r10 == 0) goto L16
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarTextStyleOverride r1 = r10.normal
            if (r1 != 0) goto L17
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarTextStyleOverride r0 = r10.link
            if (r0 != 0) goto L17
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarIconStyleOverride r0 = r10.frontIcon
            if (r0 != 0) goto L17
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarIconStyleOverride r0 = r10.backIcon
            if (r0 != 0) goto L17
            java.lang.Float r0 = r10.iconTextGapDp
            if (r0 != 0) goto L17
        L16:
            return r9
        L17:
            X.0KRj r3 = new X.0KRj
            X.0KRl r0 = r9.LIZ
            X.0KRl r4 = r0.LIZ(r1)
            X.0KRl r1 = r9.LIZIZ
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarTextStyleOverride r0 = r10.link
            X.0KRl r5 = r1.LIZ(r0)
            X.0KRk r1 = r9.LIZJ
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarIconStyleOverride r0 = r10.frontIcon
            X.0KRk r6 = r1.LIZ(r0)
            X.0KRk r1 = r9.LIZLLL
            com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarIconStyleOverride r0 = r10.backIcon
            X.0KRk r7 = r1.LIZ(r0)
            java.lang.Float r2 = r10.iconTextGapDp
            if (r2 == 0) goto L5e
            r2.floatValue()
            float r0 = r2.floatValue()
            float r1 = java.lang.Math.abs(r0)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L5e
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L5e
            float r8 = r2.floatValue()
        L5a:
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L5e:
            float r8 = r9.LJ
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60920KRj.LIZ(com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleOverride):X.0KRj");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60920KRj)) {
            return false;
        }
        C60920KRj c60920KRj = (C60920KRj) obj;
        return Intrinsics.LJI(this.LIZ, c60920KRj.LIZ) && Intrinsics.LJI(this.LIZIZ, c60920KRj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60920KRj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60920KRj.LIZLLL) && Float.compare(this.LJ, c60920KRj.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergedInfoBarStyle(normal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", link=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frontIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconTextGapDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
