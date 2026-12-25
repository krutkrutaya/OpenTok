package com.bytedance.android.live.base.model;

import X.03EW;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HashtagResponse {

    @03EW("game_hashtag")
    public Hashtag gameHashTag;

    @03EW("game_tag_list")
    public List<GameTag> gameTagList;

    @03EW("hashtag")
    public List<Hashtag> hashtags;

    @03EW("live_studio_hashtag")
    public List<Hashtag> liveStudioHashtag;

    @03EW("live_voice_hashtag")
    public List<Hashtag> liveVoiceHashtag;

    @03EW("third_party_hashtag")
    public List<Hashtag> obsHashTag;

    public HashtagResponse() {
        this(new ArrayList(), new ArrayList(), null, new ArrayList());
    }

    public HashtagResponse(List<Hashtag> list, List<GameTag> list2, Hashtag hashtag, List<Hashtag> list3) {
        this.hashtags = list;
        this.gameTagList = list2;
        this.gameHashTag = hashtag;
        this.obsHashTag = list3;
        this.liveVoiceHashtag = new ArrayList();
        this.liveStudioHashtag = new ArrayList();
    }
}
