package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskInteractParams implements Serializable {
    public static final int $stable = 8;

    @03EW("attach_template_info_on_auto_send")
    public final Boolean attachTemplateInfoOnAutoSend;

    @03EW("enter_aweme_cover_uri")
    public final String enterAwemeCoverUri;

    @03EW("enter_aweme_cover_url_list")
    public final List<String> enterAwemeCoverUrlList;

    @03EW("first_round_sug_source")
    public final String firstRoundSugSource;

    public TakoTaskInteractParams() {
        this(null, null, null, null);
    }

    public TakoTaskInteractParams(String str, String str2, List<String> list, Boolean bool) {
        this.firstRoundSugSource = str;
        this.enterAwemeCoverUri = str2;
        this.enterAwemeCoverUrlList = list;
        this.attachTemplateInfoOnAutoSend = bool;
    }
}
