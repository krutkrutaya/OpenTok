package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.00fM;
import X.02y4;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ButtonBanner$Params {
    public final View.OnClickListener bannerClick;
    public final boolean bannerDismissOnClick;
    public final List<ButtonBanner.ButtonSpec> buttons;
    public final String icon;
    public final CharSequence title;

    public ButtonBanner$Params(String str, CharSequence charSequence, List<ButtonBanner.ButtonSpec> list, View.OnClickListener onClickListener, boolean z) {
        this.icon = str;
        this.title = charSequence;
        this.buttons = list;
        this.bannerClick = onClickListener;
        this.bannerDismissOnClick = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonBanner$Params)) {
            return false;
        }
        ButtonBanner$Params buttonBanner$Params = (ButtonBanner$Params) obj;
        return Intrinsics.LJI(this.icon, buttonBanner$Params.icon) && Intrinsics.LJI(this.title, buttonBanner$Params.title) && Intrinsics.LJI(this.buttons, buttonBanner$Params.buttons) && Intrinsics.LJI(this.bannerClick, buttonBanner$Params.bannerClick) && this.bannerDismissOnClick == buttonBanner$Params.bannerDismissOnClick;
    }

    public int hashCode() {
        int iHashCode = ((((this.icon.hashCode() * 31) + this.title.hashCode()) * 31) + this.buttons.hashCode()) * 31;
        View.OnClickListener onClickListener = this.bannerClick;
        return ((iHashCode + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + 00fM.T2(this.bannerDismissOnClick);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.title);
        sbLIZ.append(", buttons=");
        sbLIZ.append(this.buttons);
        sbLIZ.append(", bannerClick=");
        sbLIZ.append(this.bannerClick);
        sbLIZ.append(", bannerDismissOnClick=");
        sbLIZ.append(this.bannerDismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
