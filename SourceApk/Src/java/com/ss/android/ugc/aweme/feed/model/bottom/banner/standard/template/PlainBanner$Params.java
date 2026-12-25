package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.00fM;
import X.02y4;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.PlainBanner;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlainBanner$Params {
    public final View.OnClickListener bannerClick;
    public final boolean bannerDismissOnClick;
    public final String icon;
    public final PlainBanner.Tail tail;
    public final CharSequence title;

    public PlainBanner$Params(String str, CharSequence charSequence, PlainBanner.Tail tail, View.OnClickListener onClickListener, boolean z) {
        this.icon = str;
        this.title = charSequence;
        this.tail = tail;
        this.bannerClick = onClickListener;
        this.bannerDismissOnClick = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlainBanner$Params)) {
            return false;
        }
        PlainBanner$Params plainBanner$Params = (PlainBanner$Params) obj;
        return Intrinsics.LJI(this.icon, plainBanner$Params.icon) && Intrinsics.LJI(this.title, plainBanner$Params.title) && Intrinsics.LJI(this.tail, plainBanner$Params.tail) && Intrinsics.LJI(this.bannerClick, plainBanner$Params.bannerClick) && this.bannerDismissOnClick == plainBanner$Params.bannerDismissOnClick;
    }

    public int hashCode() {
        int iHashCode = ((((this.icon.hashCode() * 31) + this.title.hashCode()) * 31) + this.tail.hashCode()) * 31;
        View.OnClickListener onClickListener = this.bannerClick;
        return ((iHashCode + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + 00fM.T2(this.bannerDismissOnClick);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.title);
        sbLIZ.append(", tail=");
        sbLIZ.append(this.tail);
        sbLIZ.append(", bannerClick=");
        sbLIZ.append(this.bannerClick);
        sbLIZ.append(", bannerDismissOnClick=");
        sbLIZ.append(this.bannerDismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
