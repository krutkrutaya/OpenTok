package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiStarlingModel {

    @03EW("float_notice_starling_key")
    public String floatNoticeStarlingKey;

    @03EW("open_settings_content_bold_starling_key")
    public String openSettingsContentBoldStarlingKey;

    @03EW("open_settings_content_starling_key")
    public String openSettingsContentStarlingKey;

    @03EW("open_settings_title_starling_key")
    public String openSettingsTitleStarlingKey;

    @03EW("pre_popup_content_starling_key")
    public String prePopupContentStarlingKey;

    @03EW("pre_popup_title_starling_key")
    public String prePopupTitleStarlingKey;

    public PoiStarlingModel() {
        this("", "", "", "", "", "");
    }

    public PoiStarlingModel(String str, String str2, String str3, String str4, String str5, String str6) {
        this.openSettingsTitleStarlingKey = str;
        this.openSettingsContentStarlingKey = str2;
        this.openSettingsContentBoldStarlingKey = str3;
        this.prePopupTitleStarlingKey = str4;
        this.prePopupContentStarlingKey = str5;
        this.floatNoticeStarlingKey = str6;
    }
}
