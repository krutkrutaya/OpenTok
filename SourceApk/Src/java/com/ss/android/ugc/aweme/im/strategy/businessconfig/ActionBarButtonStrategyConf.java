package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.03EW;
import X.C0HY7;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActionBarButtonStrategyConf {
    public static final C0HY7 Companion = new Object() { // from class: X.0HY7
    };
    public static final String TYPE = "type";

    @03EW("action_schema")
    public final String actionSchema;

    @03EW("animate_type")
    public final String animateType;

    @03EW("animate_url")
    public final String animateUrl;

    @03EW("button_id")
    public final String buttonId;

    @03EW("click_action_schema")
    public final String clickActionSchema;

    @03EW("display_name")
    public final String displayName;

    @03EW("display_name_lang")
    public final DisplayNameLang displayNameLang;

    @03EW("flip_icon_on_rtl")
    public final boolean flipIconOnRTL;

    @03EW("height")
    public final Integer height;

    @03EW("icon")
    public final String icon;

    @03EW("icon_dark")
    public final String iconDark;

    @03EW("id")
    public final String id;

    @03EW("light_interaction_name")
    public final String lightInteractionName;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("resource_name")
    public final String resourceName;

    @03EW("scp_biz_extra")
    public final Map<String, String> scpBizExtra;

    @03EW("sequence")
    public final Float sequence;

    @03EW("sort_logic")
    public final String sortLogic;

    @03EW("static_type")
    public final String staticType;

    @03EW("static_url")
    public final String staticUrl;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    @03EW("width")
    public final Integer width;

    public ActionBarButtonStrategyConf() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null);
    }

    public ActionBarButtonStrategyConf(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num2, Integer num3, String str8, String str9, String str10, String str11, DisplayNameLang displayNameLang, String str12, String str13, boolean z, Float f, String str14, String str15, String str16, Map<String, String> map) {
        this.type = num;
        this.actionSchema = str;
        this.title = str2;
        this.icon = str3;
        this.iconDark = str4;
        this.id = str5;
        this.resourceId = str6;
        this.displayName = str7;
        this.width = num2;
        this.height = num3;
        this.staticUrl = str8;
        this.animateUrl = str9;
        this.staticType = str10;
        this.animateType = str11;
        this.displayNameLang = displayNameLang;
        this.resourceName = str12;
        this.lightInteractionName = str13;
        this.flipIconOnRTL = z;
        this.sequence = f;
        this.buttonId = str14;
        this.sortLogic = str15;
        this.clickActionSchema = str16;
        this.scpBizExtra = map;
    }

    public final ActionBarButtonStrategyConf copy(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num2, Integer num3, String str8, String str9, String str10, String str11, DisplayNameLang displayNameLang, String str12, String str13, boolean z, Float f, String str14, String str15, String str16, Map<String, String> map) {
        return new ActionBarButtonStrategyConf(num, str, str2, str3, str4, str5, str6, str7, num2, num3, str8, str9, str10, str11, displayNameLang, str12, str13, z, f, str14, str15, str16, map);
    }
}
