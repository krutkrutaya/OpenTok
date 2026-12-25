package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ImageBadge {

    @03EW("badge_display_text")
    public String badgeDisplayText;

    public ImageBadge() {
        this(null);
    }

    public ImageBadge(String str) {
        this.badgeDisplayText = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImageBadge) && Intrinsics.LJI(this.badgeDisplayText, ((ImageBadge) obj).badgeDisplayText);
    }

    public final int hashCode() {
        String str = this.badgeDisplayText;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageBadge(badgeDisplayText=");
        sbLIZ.append(this.badgeDisplayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
