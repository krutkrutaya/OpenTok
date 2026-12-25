package com.ss.android.ugc.aweme.api;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoRelatedInfo implements Serializable {

    @03EW("author_id")
    public final long authorId;

    @03EW("author_nickname")
    public final String authorNickName;

    @03EW("sec_author_uid")
    public final String authorSecUid;

    @03EW("video_id")
    public final long awemeId;

    @03EW("is_author_private_account")
    public final int isPrivateAccount;

    @03EW("author_unique_id")
    public final String uniqueId;

    @03EW("video_status")
    public final int videoStatus;

    public VideoRelatedInfo(long j, long j2, String str, String str2, int i, int i2, String str3) {
        this.awemeId = j;
        this.authorId = j2;
        this.authorNickName = str;
        this.authorSecUid = str2;
        this.videoStatus = i;
        this.isPrivateAccount = i2;
        this.uniqueId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoRelatedInfo)) {
            return false;
        }
        VideoRelatedInfo videoRelatedInfo = (VideoRelatedInfo) obj;
        return this.awemeId == videoRelatedInfo.awemeId && this.authorId == videoRelatedInfo.authorId && Intrinsics.LJI(this.authorNickName, videoRelatedInfo.authorNickName) && Intrinsics.LJI(this.authorSecUid, videoRelatedInfo.authorSecUid) && this.videoStatus == videoRelatedInfo.videoStatus && this.isPrivateAccount == videoRelatedInfo.isPrivateAccount && Intrinsics.LJI(this.uniqueId, videoRelatedInfo.uniqueId);
    }

    public final int isPrivateAccount() {
        return this.isPrivateAccount;
    }
}
