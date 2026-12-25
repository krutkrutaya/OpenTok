package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.data.ReqSong;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class KaraokeYouSingReqMessage extends 0BEM {

    @03EW("req_timestamp_seconds")
    public long reqTimestampSeconds;

    @03EW("song_list")
    public List<ReqSong> songList;

    @03EW("total_req_count")
    public long totalReqCount;

    @03EW("type")
    public int type;

    public KaraokeYouSingReqMessage() {
        ((BaseMessage) this).type = C0KEG.KARAOKE_YOU_SING_REQ_MESSAGE;
        this.songList = new ArrayList();
    }
}
