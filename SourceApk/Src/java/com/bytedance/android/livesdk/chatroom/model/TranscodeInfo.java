package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TranscodeInfo {

    @03EW("estimated_size")
    public long estimatedSize;

    @03EW("fail_reason")
    public String failReason = "";

    @03EW("transcode_status")
    public int transcodeStatus;

    @03EW("video_meta")
    public VideoMetaInfo videoMeta;
}
