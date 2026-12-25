package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HangoutRenderItem {

    @03EW("bg_img")
    public ImageModel bgImg;

    @03EW("btn_img")
    public ImageModel btnImg;

    @03EW("click_action_info")
    public HangoutClickActionInfo clickActionInfo;

    @03EW("icon")
    public ImageModel icon;

    @03EW("priority")
    public int priority;

    @03EW("valid_time_range")
    public HangoutTimeRange validTimeRange;

    @03EW("id")
    public String id = "";

    @03EW("title")
    public String title = "";

    @03EW("bg_color")
    public String bgColor = "";

    @03EW("btn_title")
    public String btnTitle = "";

    @03EW("title_color")
    public String titleColor = "";

    @03EW("btn_title_color")
    public String btnTitleColor = "";

    @03EW("btn_bg_color")
    public String btnBgColor = "";

    @03EW("random_match_theme_color")
    public String randomMatchThemeColor = "";
}
