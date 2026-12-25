package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314981UwC implements 08TD {
    public static final int $stable = 8;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final 08T7 LLJJJJ;

    public C314981UwC(int i, int i2, int i3, int i4, int i5, int i6, 08T7 r7) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = i5;
        this.LLJJJIL = i6;
        this.LLJJJJ = r7;
    }

    public final C314981UwC copy(int i, int i2, int i3, int i4, int i5, int i6, 08T7 r15) {
        return new C314981UwC(i, i2, i3, i4, i5, i6, r15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C314981UwC)) {
            return false;
        }
        C314981UwC c314981UwC = (C314981UwC) obj;
        return this.LL == c314981UwC.LL && this.LLJJIJI == c314981UwC.LLJJIJI && this.LLJJIJIIJIL == c314981UwC.LLJJIJIIJIL && this.LLJJIJIL == c314981UwC.LLJJIJIL && this.LLJJJ == c314981UwC.LLJJJ && this.LLJJJIL == c314981UwC.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c314981UwC.LLJJJJ);
    }

    public final int getContainerHeight() {
        return this.LLJJIJIL;
    }

    public final int getContainerWidth() {
        return this.LLJJIJIIJIL;
    }

    public final int getLeft() {
        return this.LL;
    }

    public 08T7 getStrategyContext() {
        return this.LLJJJJ;
    }

    public final int getTop() {
        return this.LLJJIJI;
    }

    public final int getViewHeight() {
        return this.LLJJJIL;
    }

    public final int getViewWidth() {
        return this.LLJJJ;
    }

    public int hashCode() {
        return (((((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFirstVideoAdaptionHandlerContext(left=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", containerWidth=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", containerHeight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", viewWidth=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", viewHeight=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", strategyContext=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
