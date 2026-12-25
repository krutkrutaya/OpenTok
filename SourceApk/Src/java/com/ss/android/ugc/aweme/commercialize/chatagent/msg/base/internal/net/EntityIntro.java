package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class EntityIntro {

    @03EW("content")
    public final String content;

    @03EW("msg_unique_key")
    public final String msgUniqueKey;

    public EntityIntro() {
        this(null, null);
    }

    public EntityIntro(String str, String str2) {
        this.content = str;
        this.msgUniqueKey = str2;
    }
}
