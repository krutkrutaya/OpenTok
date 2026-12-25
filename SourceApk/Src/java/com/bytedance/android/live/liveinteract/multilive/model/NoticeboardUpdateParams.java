package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardUpdateParams {

    @C03EW("channel_id")
    public long channelId;

    @C03EW("noticeboard_id")
    public long noticeboardId;

    @C03EW("noticeboard_template_id")
    public long noticeboardTemplateId;

    @C03EW("position")
    public long position;

    @C03EW("room_id")
    public long roomId;

    @C03EW("update_type")
    public int updateType;

    @C03EW("media_node_id")
    public String mediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("image_path")
    public String imagePath = _UrlKt.FRAGMENT_ENCODE_SET;
}
