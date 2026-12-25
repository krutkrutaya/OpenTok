package com.ss.android.ugc.aweme.mix.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixStruct implements Serializable {

    @03EW("author")
    public User author;

    @03EW("creator_name")
    public String creatorName;

    @03EW("extra")
    public String extra;

    @03EW("icon")
    public UrlModel icon;

    @03EW("last_add_video_timestamp")
    public Long lastAddVideoTimestamp;

    @03EW("mix_id")
    public String mixId;

    @03EW("mix_label")
    public int mixLabel;

    @03EW("name")
    public String mixName;

    @03EW("mix_type")
    public int mixType;

    @03EW("moderated_rename_timestamp")
    public long moderatedRenameTimestamp;

    @03EW("mix_name")
    public String name;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("statistic")
    public MixStatisStruct statis;

    @03EW("status")
    public MixStatusStruct status;

    public final User getAuthor() {
        return this.author;
    }

    public final String getCreatorName() {
        return this.creatorName;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final Long getLastAddVideoTimestamp() {
        return this.lastAddVideoTimestamp;
    }

    public final int getMixLabel() {
        return this.mixLabel;
    }

    public final String getMixName() {
        String str = this.mixName;
        return (str == null || Intrinsics.LJI(str, "")) ? this.name : this.mixName;
    }

    public final int getMixType() {
        return this.mixType;
    }

    public final long getModeratedRenameTimestamp() {
        return this.moderatedRenameTimestamp;
    }

    public final String getName() {
        String str = this.name;
        return (str == null || Intrinsics.LJI(str, "")) ? this.mixName : this.name;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final MixStatisStruct getStatis() {
        return this.statis;
    }

    public final MixStatusStruct getStatus() {
        return this.status;
    }

    public final void setAuthor(User user) {
        this.author = user;
    }

    public final void setCreatorName(String str) {
        this.creatorName = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setLastAddVideoTimestamp(Long l) {
        this.lastAddVideoTimestamp = l;
    }

    public final void setMixLabel(int i) {
        this.mixLabel = i;
    }

    public final void setMixName(String str) {
        this.mixName = str;
    }

    public final void setMixType(int i) {
        this.mixType = i;
    }

    public final void setModeratedRenameTimestamp(long j) {
        this.moderatedRenameTimestamp = j;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public final void setStatis(MixStatisStruct mixStatisStruct) {
        this.statis = mixStatisStruct;
    }

    public final void setStatus(MixStatusStruct mixStatusStruct) {
        this.status = mixStatusStruct;
    }
}
