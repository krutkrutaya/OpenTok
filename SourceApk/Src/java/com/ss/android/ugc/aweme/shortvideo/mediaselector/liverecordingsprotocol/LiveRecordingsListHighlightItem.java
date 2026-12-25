package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRecordingsListHighlightItem {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("create_time")
    public final Long createTime;

    @03EW("fragment_id")
    public final Long fragmentId;

    @03EW("fragment_type")
    public final Long fragmentType;

    @03EW("is_posted")
    public final Boolean isPosted;

    @03EW("mp4_video_meta_info")
    public final VideoMetaInfo metaInfo;

    @03EW("room_id")
    public final Long roomId;

    public LiveRecordingsListHighlightItem(Long l, Long l2, Long l3, String str, Long l4, Boolean bool, VideoMetaInfo videoMetaInfo) {
        this.fragmentId = l;
        this.roomId = l2;
        this.fragmentType = l3;
        this.coverUrl = str;
        this.createTime = l4;
        this.isPosted = bool;
        this.metaInfo = videoMetaInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveRecordingsListHighlightItem(fragmentId=");
        sbLIZ.append(this.fragmentId);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", fragmentType=");
        sbLIZ.append(this.fragmentType);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", isPosted=");
        sbLIZ.append(this.isPosted);
        sbLIZ.append(", metaInfo=");
        sbLIZ.append(this.metaInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
