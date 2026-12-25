package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderItem {
    public static final TypeAdapter ADAPTER = new HangoutRenderItem_OptTypeAdapter(NormalGson.singleton());

    @C03EW("bg_color")
    public String bgColor;

    @C03EW("bg_img")
    public HangoutRenderImage bgImg;

    @C03EW("btn_bg_color")
    public String btnBgColor;

    @C03EW("btn_img")
    public HangoutRenderImage btnImg;

    @C03EW("btn_title")
    public String btnTitle;

    @C03EW("btn_title_color")
    public String btnTitleColor;

    @C03EW("click_action_info")
    public HangoutRenderClickAction clickActionInfo;

    @C03EW("icon")
    public HangoutRenderImage icon;

    @C03EW("id")
    public String id;

    @C03EW("priority")
    public int priority;

    @C03EW("random_match_theme_color")
    public String randomMatchThemeColor;

    @C03EW("title")
    public String title;

    @C03EW("title_color")
    public String titleColor;

    @C03EW("valid_time_range")
    public HangoutRenderTimeRange validTimeRange;

    public HangoutRenderItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "#FFFFFF", _UrlKt.FRAGMENT_ENCODE_SET, "#FFFFFF", "#FFFFFF21", new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), new HangoutRenderClickAction(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0), null);
    }

    public HangoutRenderItem(String str, String str2, String str3, String str4, String str5, String str6, HangoutRenderImage hangoutRenderImage, int i, String str7, String str8, HangoutRenderImage hangoutRenderImage2, HangoutRenderImage hangoutRenderImage3, HangoutRenderClickAction hangoutRenderClickAction, HangoutRenderTimeRange hangoutRenderTimeRange) {
        this.id = str;
        this.title = str2;
        this.titleColor = str3;
        this.btnTitle = str4;
        this.btnTitleColor = str5;
        this.btnBgColor = str6;
        this.btnImg = hangoutRenderImage;
        this.priority = i;
        this.bgColor = str7;
        this.randomMatchThemeColor = str8;
        this.bgImg = hangoutRenderImage2;
        this.icon = hangoutRenderImage3;
        this.clickActionInfo = hangoutRenderClickAction;
        this.validTimeRange = hangoutRenderTimeRange;
    }
}
