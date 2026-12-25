package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.0BEM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BusinessLinksLiveMessage extends 0BEM {

    @03EW("card_type")
    public int cardType;

    @03EW("game_url")
    public String gameUrl;

    @03EW("id")
    public long id;

    @03EW("live_log_extra")
    public String liveLogExtra = "";

    @03EW("op")
    public int op;

    @03EW("op_time")
    public long opTime;

    @03EW("pic")
    public String pic;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    @03EW("url")
    public String url;

    public final int getIntType() {
        return 20000;
    }
}
