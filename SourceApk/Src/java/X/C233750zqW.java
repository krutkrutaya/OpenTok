package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233750zqW implements Serializable {
    public final String bgColor;
    public final String text;
    public final String textColor;

    public C233750zqW(String str, String str2, String str3) {
        this.text = str;
        this.bgColor = str2;
        this.textColor = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233750zqW)) {
            return false;
        }
        C233750zqW c233750zqW = (C233750zqW) obj;
        return Intrinsics.LJI(this.text, c233750zqW.text) && Intrinsics.LJI(this.bgColor, c233750zqW.bgColor) && Intrinsics.LJI(this.textColor, c233750zqW.textColor);
    }

    public int hashCode() {
        return (((this.text.hashCode() * 31) + this.bgColor.hashCode()) * 31) + this.textColor.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiTagState(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
