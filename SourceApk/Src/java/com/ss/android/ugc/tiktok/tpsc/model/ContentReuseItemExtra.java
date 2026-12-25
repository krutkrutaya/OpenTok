package com.ss.android.ugc.tiktok.tpsc.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentReuseItemExtra extends PopupExtra {

    @03EW("inconsistent_count")
    public final int inconsistentCount;

    @03EW("no_pa_content_reuse_permission")
    public final int noPaContentReusePermission;

    public ContentReuseItemExtra() {
        this(0, 1);
    }

    public ContentReuseItemExtra(int i, int i2) {
        super(0);
        this.inconsistentCount = i;
        this.noPaContentReusePermission = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentReuseItemExtra)) {
            return false;
        }
        ContentReuseItemExtra contentReuseItemExtra = (ContentReuseItemExtra) obj;
        return this.inconsistentCount == contentReuseItemExtra.inconsistentCount && this.noPaContentReusePermission == contentReuseItemExtra.noPaContentReusePermission;
    }

    public final int hashCode() {
        return (this.inconsistentCount * 31) + this.noPaContentReusePermission;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentReuseItemExtra(inconsistentCount=");
        sbLIZ.append(this.inconsistentCount);
        sbLIZ.append(", noPaContentReusePermission=");
        sbLIZ.append(this.noPaContentReusePermission);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
