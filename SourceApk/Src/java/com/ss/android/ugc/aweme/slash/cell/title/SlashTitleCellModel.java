package com.ss.android.ugc.aweme.slash.cell.title;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTitleCellModel extends BaseSlashCellData {

    @03EW("more_button_click_event")
    public final String moreButtonClickEvent;

    @03EW("more_button_icon")
    public final String moreButtonIcon;

    @03EW("more_button_text")
    public final String moreButtonText;

    @03EW("more_button_track_params")
    public final Map<String, Object> moreButtonTrackParams;

    @03EW("title")
    public final String title;

    public SlashTitleCellModel() {
        this(null, null, null, null, null);
    }

    public SlashTitleCellModel(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        super(null, null);
        this.title = str;
        this.moreButtonText = str2;
        this.moreButtonIcon = str3;
        this.moreButtonClickEvent = str4;
        this.moreButtonTrackParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashTitleCellModel)) {
            return false;
        }
        SlashTitleCellModel slashTitleCellModel = (SlashTitleCellModel) obj;
        return Intrinsics.LJI(this.title, slashTitleCellModel.title) && Intrinsics.LJI(this.moreButtonText, slashTitleCellModel.moreButtonText) && Intrinsics.LJI(this.moreButtonIcon, slashTitleCellModel.moreButtonIcon) && Intrinsics.LJI(this.moreButtonClickEvent, slashTitleCellModel.moreButtonClickEvent) && Intrinsics.LJI(this.moreButtonTrackParams, slashTitleCellModel.moreButtonTrackParams);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.moreButtonText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.moreButtonIcon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.moreButtonClickEvent;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, Object> map = this.moreButtonTrackParams;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTitleCellModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", moreButtonText=");
        sbLIZ.append(this.moreButtonText);
        sbLIZ.append(", moreButtonIcon=");
        sbLIZ.append(this.moreButtonIcon);
        sbLIZ.append(", moreButtonClickEvent=");
        sbLIZ.append(this.moreButtonClickEvent);
        sbLIZ.append(", moreButtonTrackParams=");
        sbLIZ.append(this.moreButtonTrackParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
