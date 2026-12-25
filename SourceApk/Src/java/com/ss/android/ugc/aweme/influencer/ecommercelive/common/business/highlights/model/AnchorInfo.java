package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnchorInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("can_delete")
    public final Boolean canDelete;

    @03EW("content")
    public final String content;

    @03EW("extra")
    public final String extra;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("keyword")
    public final String keyword;

    @03EW("language")
    public final String language;

    @03EW("subtype")
    public final String subtype;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("url")
    public final String url;

    public AnchorInfo(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool) {
        this.type = num;
        this.subtype = str;
        this.keyword = str2;
        this.url = str3;
        this.language = str4;
        this.content = str5;
        this.extra = str6;
        this.iconUrl = str7;
        this.canDelete = bool;
    }
}
