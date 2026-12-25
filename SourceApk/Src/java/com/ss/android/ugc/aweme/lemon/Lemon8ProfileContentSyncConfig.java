package com.ss.android.ugc.aweme.lemon;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Lemon8ProfileContentSyncConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("banner_button_text")
    public final String bannerButtonText;

    @03EW("banner_content")
    public final String bannerContent;

    @03EW("popup_bottom_des")
    public final String bottomDes;

    @03EW("can_show_popup")
    public final boolean canShowPopup;

    @03EW("popup_content_items")
    public final List<Object> contentItems;

    @03EW("cur_showed_count")
    public final int curShowedCount;

    @03EW("max_show_count")
    public final int maxShowCount;

    @03EW("min_config_show_duration_day")
    public final int minConfigShowDurationDay;

    @03EW("min_show_duration_day")
    public final int minShowDurationDay;

    @03EW("popup_auth_content_image_urls")
    public final List<Lemon8SyncPopupImages> popupAuthContentImageUrls;

    @03EW("popup_avatar_image_list")
    public final List<String> popupAvatarList;

    @03EW("popup_avatar_url")
    public final String popupAvatarUrl;

    @03EW("popup_confirm_button_text")
    public final String popupConfirmButtonText;

    @03EW("popup_content")
    public final String popupContent;

    @03EW("is_fallback")
    public final boolean popupIsFallbackStyle;

    @03EW("popup_learn_more_schema")
    public final String popupLearnMoreSchema;

    @03EW("popup_learn_more_text")
    public final String popupLearnMoreText;

    @03EW("popup_nickname")
    public final String popupNickname;

    @03EW("popup_title")
    public final String popupTitle;

    @03EW("popup_toggle_text")
    public final String popupToggleText;

    @03EW("popup_config_header_image")
    public final List<String> popupTopImage;

    @03EW("popup_post_cover_image_list")
    public final List<String> postCoverImages;

    @03EW("show_style")
    public final int showStyle;

    @03EW("popup_show_toggle")
    public final boolean showToggle;

    @03EW("toast_result_fail_text")
    public final String toastResultFailText;

    @03EW("toast_result_success_text")
    public final String toastResultSuccessText;

    @03EW("uid")
    public final String uid;

    public Lemon8ProfileContentSyncConfig() {
        this(-1, "", "", "", "", "", "", "", "", "", "", "", "", false, null, null, null, 0, 0, 0, null, null, false, null, null, false, 1);
    }

    public Lemon8ProfileContentSyncConfig(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, List<String> list, List<Object> list2, String str13, int i2, int i3, int i4, String str14, List<Lemon8SyncPopupImages> list3, boolean z2, List<String> list4, List<String> list5, boolean z3, int i5) {
        this.showStyle = i;
        this.bannerContent = str;
        this.bannerButtonText = str2;
        this.popupAvatarUrl = str3;
        this.popupNickname = str4;
        this.popupTitle = str5;
        this.popupContent = str6;
        this.popupLearnMoreText = str7;
        this.popupLearnMoreSchema = str8;
        this.popupToggleText = str9;
        this.popupConfirmButtonText = str10;
        this.toastResultSuccessText = str11;
        this.toastResultFailText = str12;
        this.canShowPopup = z;
        this.postCoverImages = list;
        this.contentItems = list2;
        this.bottomDes = str13;
        this.maxShowCount = i2;
        this.minShowDurationDay = i3;
        this.curShowedCount = i4;
        this.uid = str14;
        this.popupAuthContentImageUrls = list3;
        this.showToggle = z2;
        this.popupAvatarList = list4;
        this.popupTopImage = list5;
        this.popupIsFallbackStyle = z3;
        this.minConfigShowDurationDay = i5;
    }
}
