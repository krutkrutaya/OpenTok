package com.ss.android.ugc.aweme.offline.feed.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DebugForceInsertSubtitle {
    public final String content;
    public final String format;
    public final String languageCode;
    public final String model;

    public DebugForceInsertSubtitle(String str, String str2, String str3, String str4) {
        this.content = str;
        this.languageCode = str2;
        this.format = str3;
        this.model = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DebugForceInsertSubtitle)) {
            return false;
        }
        DebugForceInsertSubtitle debugForceInsertSubtitle = (DebugForceInsertSubtitle) obj;
        return Intrinsics.LJI(this.content, debugForceInsertSubtitle.content) && Intrinsics.LJI(this.languageCode, debugForceInsertSubtitle.languageCode) && Intrinsics.LJI(this.format, debugForceInsertSubtitle.format) && Intrinsics.LJI(this.model, debugForceInsertSubtitle.model);
    }

    public int hashCode() {
        int iHashCode = ((((this.content.hashCode() * 31) + this.languageCode.hashCode()) * 31) + this.format.hashCode()) * 31;
        String str = this.model;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugForceInsertSubtitle(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", languageCode=");
        sbLIZ.append(this.languageCode);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", model=");
        sbLIZ.append(this.model);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
