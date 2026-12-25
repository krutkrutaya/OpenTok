package com.bytedance.android.livesdk.model.message;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SuggestionUIInfo {

    @C03EW("button_click_action_type")
    public int buttonClickActionType;

    @C03EW("countdown")
    public long countdown;

    @C03EW("view_duration")
    public long viewDuration;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("content")
    public String content = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon")
    public String icon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("detail_title")
    public String detailTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("detail_content")
    public String detailContent = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_name")
    public String ctaName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("view_data")
    public String viewData = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("suggest_type")
    public String suggestType = _UrlKt.FRAGMENT_ENCODE_SET;
}
