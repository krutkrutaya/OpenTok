package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.MgTraceInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardCreateParams {

    @C03EW("channel_id")
    public long channelId;

    @C03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @C03EW("noticeboard_mode")
    public int noticeboardMode;

    @C03EW("noticeboard_template_id")
    public long noticeboardTemplateId;

    @C03EW("room_id")
    public long roomId;

    @C03EW("linkmic_id")
    public String linkmicId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("stream_id")
    public String streamId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("media_node_id")
    public String mediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("image_path")
    public String imagePath = _UrlKt.FRAGMENT_ENCODE_SET;
}
