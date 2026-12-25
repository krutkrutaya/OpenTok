package com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDisclaimerWithTosConfigModel {

    @03EW("confirm_button_active_entrance")
    public final String confirmButtonActiveEntrance;

    @03EW("confirm_button_passive_entrance")
    public final String confirmButtonPassiveEntrance;

    @03EW("content_learn_more")
    public final String contentLearnMore;

    @03EW("content_bullet_parts")
    public final List<String> contentParagraphs;

    @03EW("content_tos_and_policy")
    public final String contentTosAndPolicy;

    @03EW("new_title")
    public final String newTitle;

    @03EW("placeholders")
    public final Map<String, PlaceholderInfoModel> placeholders;

    @03EW("refuse_button")
    public final String refuseButton;

    @03EW("title")
    public final String title;

    @03EW("title_placeholder")
    public final String titlePlaceholder;

    public TakoDisclaimerWithTosConfigModel() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public TakoDisclaimerWithTosConfigModel(String str, String str2, String str3, String str4, String str5, List<String> list, String str6, String str7, String str8, Map<String, PlaceholderInfoModel> map) {
        this.title = str;
        this.newTitle = str2;
        this.titlePlaceholder = str3;
        this.contentLearnMore = str4;
        this.contentTosAndPolicy = str5;
        this.contentParagraphs = list;
        this.confirmButtonActiveEntrance = str6;
        this.confirmButtonPassiveEntrance = str7;
        this.refuseButton = str8;
        this.placeholders = map;
    }

    public TakoDisclaimerWithTosConfigModel(String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, String str8, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? "" : str6, (i & 128) != 0 ? "" : str7, (i & 256) == 0 ? str8 : "", (i & 512) != 0 ? 02y9.LJII() : map);
    }
}
