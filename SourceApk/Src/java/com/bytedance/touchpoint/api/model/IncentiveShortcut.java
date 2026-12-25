package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.09uU;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IncentiveShortcut extends 09uU {

    @C03EW("content")
    public final Title content;

    @C03EW("url")
    public final String jumpLink;

    @C03EW("type")
    public final String type;

    public IncentiveShortcut(String str, Title title, String str2) {
        this.type = str;
        this.content = title;
        this.jumpLink = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveShortcut)) {
            return false;
        }
        IncentiveShortcut incentiveShortcut = (IncentiveShortcut) obj;
        return Intrinsics.LJI(this.type, incentiveShortcut.type) && Intrinsics.LJI(this.content, incentiveShortcut.content) && Intrinsics.LJI(this.jumpLink, incentiveShortcut.jumpLink);
    }

    public final int hashCode() {
        return (((this.type.hashCode() * 31) + this.content.hashCode()) * 31) + this.jumpLink.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveShortcut(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
