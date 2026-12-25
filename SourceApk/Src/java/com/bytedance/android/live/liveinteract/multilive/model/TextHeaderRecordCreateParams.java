package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextHeaderRecordCreateParams {

    @C03EW("auto_start_mode")
    public int autoStartMode;

    @C03EW("from_media_node_id")
    public String fromMediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public long roomId;

    @C03EW("source_from")
    public int sourceFrom;

    @C03EW("text_header_material_info")
    public TextHeaderMaterialInfo textHeaderMaterialInfo;
}
