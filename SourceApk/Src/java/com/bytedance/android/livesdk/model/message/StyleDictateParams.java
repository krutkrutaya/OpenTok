package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EntryData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StyleDictateParams {

    @03EW("animated")
    public boolean animated;

    @03EW("duration")
    public int duration;

    @03EW("entry_data")
    public EntryData entryData;

    @03EW("focus_icon_click_extend_time")
    public int focusIconClickExtendTime;

    @03EW("max_line")
    public long maxLine;

    @03EW("max_width")
    public long maxWidth;

    @03EW("preselected_gift_id")
    public long preselectedGiftId;

    @03EW("preselected_match_item_id")
    public long preselectedMatchItemId;

    @03EW("show_trailing_arrow")
    public boolean showTrailingArrow;

    @03EW("tap_dismiss_area")
    public int tapDismissArea;

    @03EW("bubble_decoration_list")
    public List<BubbleDecoration> bubbleDecorationList = new ArrayList();

    @03EW("onclick_schema")
    public String onclickSchema = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("business_type")
    public String businessType = "";

    @03EW("bubble_content_id")
    public String bubbleContentId = "";

    @03EW("pointing_target_type")
    public String pointingTargetType = "";

    @03EW("log_extra")
    public String logExtra = "";

    @03EW("focus_icon_schema")
    public String focusIconSchema = "";

    @03EW("trailing_arrow_color")
    public String trailingArrowColor = "";
}
