package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveTaskCardData {
    public final 02zH LIZ;

    @03EW("button_text")
    public final String buttonText;

    @03EW("content")
    public final String content;

    @03EW("da_info")
    public final String daInfo;

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("schema")
    public final String schema;

    @03EW("task_id")
    public final String taskId;

    @03EW("title")
    public final String title;

    public LiveTaskCardData() {
        this(null, null, null, null, null, null, null);
    }

    public LiveTaskCardData(String str, String str2, String str3, String str4, String str5, Long l, String str6) {
        this.taskId = str;
        this.title = str2;
        this.content = str3;
        this.buttonText = str4;
        this.schema = str5;
        this.delayTime = l;
        this.daInfo = str6;
        this.LIZ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 17));
    }
}
