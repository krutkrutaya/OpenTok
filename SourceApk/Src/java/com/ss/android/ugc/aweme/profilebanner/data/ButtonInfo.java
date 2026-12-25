package com.ss.android.ugc.aweme.profilebanner.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ButtonInfo {

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("title")
    public final String title;

    public ButtonInfo() {
        this(null, null);
    }

    public ButtonInfo(String str, String str2) {
        this.title = str;
        this.schemaUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonInfo)) {
            return false;
        }
        ButtonInfo buttonInfo = (ButtonInfo) obj;
        return Intrinsics.LJI(this.title, buttonInfo.title) && Intrinsics.LJI(this.schemaUrl, buttonInfo.schemaUrl);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schemaUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
