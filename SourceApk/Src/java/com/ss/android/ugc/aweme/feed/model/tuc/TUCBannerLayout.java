package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCBackgroundAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCIconAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCBannerLayout implements Serializable {

    @03EW("background")
    public final TUCBackgroundAtom background;

    @03EW("click_action_key")
    public final String clickActionKey;

    @03EW("left_icon")
    public final TUCIconAtom leftIcon;

    @03EW("right_icon")
    public final TUCIconAtom rightIcon;

    @03EW("title")
    public final TUCTextAtom title;

    public TUCBannerLayout() {
        this(null, null, null, null, null);
    }

    public TUCBannerLayout(TUCIconAtom tUCIconAtom, TUCTextAtom tUCTextAtom, TUCIconAtom tUCIconAtom2, TUCBackgroundAtom tUCBackgroundAtom, String str) {
        this.leftIcon = tUCIconAtom;
        this.title = tUCTextAtom;
        this.rightIcon = tUCIconAtom2;
        this.background = tUCBackgroundAtom;
        this.clickActionKey = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCBannerLayout)) {
            return false;
        }
        TUCBannerLayout tUCBannerLayout = (TUCBannerLayout) obj;
        return Intrinsics.LJI(this.leftIcon, tUCBannerLayout.leftIcon) && Intrinsics.LJI(this.title, tUCBannerLayout.title) && Intrinsics.LJI(this.rightIcon, tUCBannerLayout.rightIcon) && Intrinsics.LJI(this.background, tUCBannerLayout.background) && Intrinsics.LJI(this.clickActionKey, tUCBannerLayout.clickActionKey);
    }

    public int hashCode() {
        TUCIconAtom tUCIconAtom = this.leftIcon;
        int iHashCode = (tUCIconAtom == null ? 0 : tUCIconAtom.hashCode()) * 31;
        TUCTextAtom tUCTextAtom = this.title;
        int iHashCode2 = (iHashCode + (tUCTextAtom == null ? 0 : tUCTextAtom.hashCode())) * 31;
        TUCIconAtom tUCIconAtom2 = this.rightIcon;
        int iHashCode3 = (iHashCode2 + (tUCIconAtom2 == null ? 0 : tUCIconAtom2.hashCode())) * 31;
        TUCBackgroundAtom tUCBackgroundAtom = this.background;
        int iHashCode4 = (iHashCode3 + (tUCBackgroundAtom == null ? 0 : tUCBackgroundAtom.hashCode())) * 31;
        String str = this.clickActionKey;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCBannerLayout(leftIcon=");
        sbLIZ.append(this.leftIcon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", rightIcon=");
        sbLIZ.append(this.rightIcon);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", clickActionKey=");
        sbLIZ.append(this.clickActionKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
