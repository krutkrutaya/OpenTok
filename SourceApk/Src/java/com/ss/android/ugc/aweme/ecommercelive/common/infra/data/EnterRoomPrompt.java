package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnterRoomPrompt {

    @03EW("da_info")
    public final String daInfo;

    @03EW("duration")
    public final Long duration;

    @03EW("need_prompt")
    public final boolean needPrompt;

    @03EW("prompt_text")
    public final String promptText;

    public EnterRoomPrompt() {
        this(null, false, null, 3000L);
    }

    public EnterRoomPrompt(String str, boolean z, String str2, Long l) {
        this.promptText = str;
        this.needPrompt = z;
        this.daInfo = str2;
        this.duration = l;
    }
}
