package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarIconStyleOverride;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60930KRk {
    public final float LIZ;
    public final float LIZIZ;
    public final String LIZJ;

    public C60930KRk(String str, float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = str;
    }

    public static Float LIZIZ(Float f) {
        if (f == null) {
            return null;
        }
        f.floatValue();
        if (Math.abs(f.floatValue()) > Float.MAX_VALUE || f.floatValue() <= 0.0f) {
            return null;
        }
        return f;
    }

    public final C60930KRk LIZ(InfoBarIconStyleOverride infoBarIconStyleOverride) {
        if (infoBarIconStyleOverride == null) {
            return this;
        }
        Float fLIZIZ = LIZIZ(infoBarIconStyleOverride.widthDp);
        float fFloatValue = fLIZIZ != null ? fLIZIZ.floatValue() : this.LIZ;
        Float fLIZIZ2 = LIZIZ(infoBarIconStyleOverride.heightDp);
        float fFloatValue2 = fLIZIZ2 != null ? fLIZIZ2.floatValue() : this.LIZIZ;
        String str = infoBarIconStyleOverride.tintColor;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = this.LIZJ;
        }
        return new C60930KRk(str, fFloatValue, fFloatValue2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60930KRk)) {
            return false;
        }
        C60930KRk c60930KRk = (C60930KRk) obj;
        return Float.compare(this.LIZ, c60930KRk.LIZ) == 0 && Float.compare(this.LIZIZ, c60930KRk.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c60930KRk.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergedInfoBarIconStyle(widthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tintColorToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
