package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHighlightTagModule implements Serializable {
    public static final int $stable = 8;

    @03EW("icon_tags")
    public final List<IconTag> iconTags;

    public PoiHighlightTagModule(List<IconTag> list) {
        this.iconTags = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiHighlightTagModule) && Intrinsics.LJI(this.iconTags, ((PoiHighlightTagModule) obj).iconTags);
    }

    public int hashCode() {
        List<IconTag> list = this.iconTags;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHighlightTagModule(iconTags=");
        sbLIZ.append(this.iconTags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
