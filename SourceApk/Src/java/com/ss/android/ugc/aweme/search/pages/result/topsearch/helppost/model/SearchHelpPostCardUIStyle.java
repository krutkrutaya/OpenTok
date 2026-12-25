package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchHelpPostCardUIStyle implements Serializable {
    public static final int $stable = 8;

    @03EW("background_color")
    public final String backGroundColor;

    @03EW("icon")
    public final TuxImageModel icon;

    @03EW("show_icon")
    public final boolean isShowIcon;

    public SearchHelpPostCardUIStyle() {
        this("", false, null);
    }

    public SearchHelpPostCardUIStyle(String str, boolean z, TuxImageModel tuxImageModel) {
        this.backGroundColor = str;
        this.isShowIcon = z;
        this.icon = tuxImageModel;
    }

    public int hashCode() {
        String str = this.backGroundColor;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isShowIcon)) * 31;
        TuxImageModel tuxImageModel = this.icon;
        return iHashCode + (tuxImageModel != null ? tuxImageModel.hashCode() : 0);
    }

    public final boolean isShowIcon() {
        return this.isShowIcon;
    }
}
