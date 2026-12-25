package com.ss.android.ugc.aweme.ui.standard.tag;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class HighlightInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("tag_content")
    public final CharSequence tagContent;

    public HighlightInfo(CharSequence charSequence, DynamicIcon dynamicIcon) {
        this.tagContent = charSequence;
        this.icon = dynamicIcon;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightInfo)) {
            return false;
        }
        HighlightInfo highlightInfo = (HighlightInfo) obj;
        return Intrinsics.LJI(this.tagContent, highlightInfo.tagContent) && Intrinsics.LJI(this.icon, highlightInfo.icon);
    }

    public int hashCode() {
        CharSequence charSequence = this.tagContent;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        DynamicIcon dynamicIcon = this.icon;
        return iHashCode + (dynamicIcon != null ? dynamicIcon.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightInfo(tagContent=");
        sbLIZ.append((Object) this.tagContent);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
