package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IconTag implements Serializable {
    public static final int $stable = 0;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("tag_content")
    public final String tagContent;

    @03EW("tag_id")
    public final String tagId;

    public IconTag(String str, DynamicIcon dynamicIcon, String str2) {
        this.tagContent = str;
        this.icon = dynamicIcon;
        this.tagId = str2;
    }

    public boolean equals(Object obj) {
        return (obj instanceof IconTag) && Intrinsics.LJI(this.tagContent, ((IconTag) obj).tagContent);
    }

    public int hashCode() {
        String str = this.tagContent;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconTag(tagContent=");
        sbLIZ.append(this.tagContent);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", tagId=");
        sbLIZ.append(this.tagId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
