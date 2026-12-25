package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RichHisInfo {

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("move_top")
    public final Boolean moveTop;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("sub_title_exit")
    public final Integer subTitleExit;

    @03EW("sub_title_label")
    public final String subTitleLabel;

    @03EW("sub_title_type")
    public final Integer subTitleType;

    public RichHisInfo() {
        this(null, null, null, null, 0, Boolean.FALSE);
    }

    public RichHisInfo(Integer num, String str, Integer num2, String str2, Integer num3, Boolean bool) {
        this.iconType = num;
        this.subTitle = str;
        this.subTitleType = num2;
        this.subTitleLabel = str2;
        this.subTitleExit = num3;
        this.moveTop = bool;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RichHisInfo(iconType=");
        sbLIZ.append(this.iconType);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", subTitleType=");
        sbLIZ.append(this.subTitleType);
        sbLIZ.append(", subTitleLabel=");
        sbLIZ.append(this.subTitleLabel);
        sbLIZ.append(", subTitleExit=");
        sbLIZ.append(this.subTitleExit);
        sbLIZ.append(", moveTop=");
        sbLIZ.append(this.moveTop);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
