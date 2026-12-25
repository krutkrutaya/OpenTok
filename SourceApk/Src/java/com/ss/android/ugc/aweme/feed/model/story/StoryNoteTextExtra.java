package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryNoteTextExtra implements Serializable {

    @03EW("avatar_url")
    public UrlModel avatar;

    @03EW("end")
    public Integer end;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUid;

    @03EW("start")
    public Integer start;

    @03EW("type")
    public Integer type;

    @03EW("uid")
    public String userId;

    public StoryNoteTextExtra() {
    }

    public StoryNoteTextExtra(Integer num, Integer num2, Integer num3, String str, String str2, String str3, UrlModel urlModel) {
        this.type = num;
        this.start = num2;
        this.end = num3;
        this.userId = str;
        this.secUid = str2;
        this.nickname = str3;
        this.avatar = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryNoteTextExtra)) {
            return false;
        }
        StoryNoteTextExtra storyNoteTextExtra = (StoryNoteTextExtra) obj;
        return Intrinsics.LJI(this.type, storyNoteTextExtra.type) && Intrinsics.LJI(this.start, storyNoteTextExtra.start) && Intrinsics.LJI(this.end, storyNoteTextExtra.end) && Intrinsics.LJI(this.userId, storyNoteTextExtra.userId) && Intrinsics.LJI(this.secUid, storyNoteTextExtra.secUid) && Intrinsics.LJI(this.nickname, storyNoteTextExtra.nickname) && Intrinsics.LJI(this.avatar, storyNoteTextExtra.avatar);
    }
}
