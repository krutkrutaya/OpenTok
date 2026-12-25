package com.ss.android.ugc.aweme.tako.router.task;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskTemplateParams implements Serializable {
    public static final int $stable = 8;

    @03EW("background_dark")
    public final String backgroundDark;

    @03EW("background_light")
    public final String backgroundLight;

    @03EW("common_mob_params")
    public final String commonMobParamsJson;

    @03EW("enter_start_time")
    public final Long enterStartTime;

    @03EW("extra_query")
    public final Map<String, String> extraQuery;

    @03EW("template_indicator_colors")
    public final String indicatorColorsJson;

    @03EW("request_code")
    public final Integer requestCode;

    @03EW("tako_page_context")
    public final String takoPageContextJson;

    @03EW("template_list")
    public final String templateListJson;

    @03EW("template_title_colors")
    public final String titleColorsJson;

    public TakoTaskTemplateParams() {
        this(null, null, null, null, null, null, null, null, 02y9.LJII(), null);
    }

    public TakoTaskTemplateParams(String str, Long l, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, String> map, Integer num) {
        this.templateListJson = str;
        this.enterStartTime = l;
        this.backgroundLight = str2;
        this.backgroundDark = str3;
        this.titleColorsJson = str4;
        this.indicatorColorsJson = str5;
        this.commonMobParamsJson = str6;
        this.takoPageContextJson = str7;
        this.extraQuery = map;
        this.requestCode = num;
    }
}
