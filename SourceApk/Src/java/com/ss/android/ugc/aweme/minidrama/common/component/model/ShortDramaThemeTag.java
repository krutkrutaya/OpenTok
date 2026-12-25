package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortDramaThemeTag implements Serializable {

    @03EW("id")
    public final Long id;

    @03EW("name")
    public final String name;

    public ShortDramaThemeTag() {
        this(null, null);
    }

    public ShortDramaThemeTag(Long l, String str) {
        this.id = l;
        this.name = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortDramaThemeTag)) {
            return false;
        }
        ShortDramaThemeTag shortDramaThemeTag = (ShortDramaThemeTag) obj;
        return Intrinsics.LJI(this.id, shortDramaThemeTag.id) && Intrinsics.LJI(this.name, shortDramaThemeTag.name);
    }

    public int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.name;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortDramaThemeTag(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
