package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201930TDz implements 06Kn {
    public Integer LL;
    public Integer LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public Rect LLJJJIL;

    public C201930TDz(Integer num, Integer num2, boolean z, String str, int i, Rect rect) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201930TDz)) {
            return false;
        }
        C201930TDz c201930TDz = (C201930TDz) obj;
        return Intrinsics.LJI(this.LL, c201930TDz.LL) && Intrinsics.LJI(this.LLJJIJI, c201930TDz.LLJJIJI) && this.LLJJIJIIJIL == c201930TDz.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c201930TDz.LLJJIJIL) && this.LLJJJ == c201930TDz.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c201930TDz.LLJJJIL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ) * 31;
        Rect rect = this.LLJJJIL;
        return iHashCode3 + (rect != null ? rect.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestTheme(emptyMaskBackgroundColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emptyMaskPlusIconResId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emptyMaskColorChangeEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", playerBgFilePath=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dividerType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", playerForegroundClipRect=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
