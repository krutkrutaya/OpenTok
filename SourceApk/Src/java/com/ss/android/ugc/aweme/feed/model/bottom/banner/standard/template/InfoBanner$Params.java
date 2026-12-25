package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InfoBanner$Params {
    public final String icon;
    public final CharSequence title;

    public InfoBanner$Params(String str, CharSequence charSequence) {
        this.icon = str;
        this.title = charSequence;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBanner$Params)) {
            return false;
        }
        InfoBanner$Params infoBanner$Params = (InfoBanner$Params) obj;
        return Intrinsics.LJI(this.icon, infoBanner$Params.icon) && Intrinsics.LJI(this.title, infoBanner$Params.title);
    }

    public int hashCode() {
        return (this.icon.hashCode() * 31) + this.title.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
