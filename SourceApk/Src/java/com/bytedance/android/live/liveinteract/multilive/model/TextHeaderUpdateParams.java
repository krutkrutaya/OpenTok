package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextHeaderUpdateParams {

    @C03EW("media_node_id")
    public String mediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("record_id")
    public long recordId;

    @C03EW("room_id")
    public long roomId;

    @C03EW("text_header_id")
    public long textHeaderId;

    @C03EW("update_type")
    public int updateType;
}
