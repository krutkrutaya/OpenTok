package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarTextStyleOverride;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60940KRl {
    public final String LIZ;
    public final String LIZIZ;

    public C60940KRl(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final C60940KRl LIZ(InfoBarTextStyleOverride infoBarTextStyleOverride) {
        if (infoBarTextStyleOverride == null) {
            return this;
        }
        String str = infoBarTextStyleOverride.font;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = this.LIZ;
        }
        String str2 = infoBarTextStyleOverride.color;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = this.LIZIZ;
        }
        return new C60940KRl(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60940KRl)) {
            return false;
        }
        C60940KRl c60940KRl = (C60940KRl) obj;
        return Intrinsics.LJI(this.LIZ, c60940KRl.LIZ) && Intrinsics.LJI(this.LIZIZ, c60940KRl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergedInfoBarTextStyle(fontToken=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
