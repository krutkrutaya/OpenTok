package com.ss.android.ugc.aweme.profilebanner.data;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class HighLightInfo {

    @C03EW("content")
    public final String content;

    @C03EW("schema")
    public final String schemaUrl;

    public HighLightInfo() {
        this(null, null);
    }

    public HighLightInfo(String str, String str2) {
        this.content = str;
        this.schemaUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighLightInfo)) {
            return false;
        }
        HighLightInfo highLightInfo = (HighLightInfo) obj;
        return Intrinsics.LJI(this.content, highLightInfo.content) && Intrinsics.LJI(this.schemaUrl, highLightInfo.schemaUrl);
    }

    public final int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schemaUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighLightInfo(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
