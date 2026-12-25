package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreatePlaylistReq {

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("items")
    public List<Long> items = new ArrayList();
}
