package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UgcPlayableInfo implements Serializable {

    @03EW("full_capability_level")
    public Integer fullCapabilityLevel;

    @03EW("graph_version")
    public String graphVersion;

    @03EW("is_auto_play")
    public Boolean isAutoPlay;

    @03EW("is_remix")
    public Integer isRemix;

    @03EW("min_capability_level")
    public Integer minCapabilityLevel;

    @03EW("post_id")
    public String postId;

    @03EW("version_id")
    public String versionId;

    @03EW("zip_url")
    public String zipUrl;

    public UgcPlayableInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public UgcPlayableInfo(String str, String str2, String str3, Integer num, String str4, Integer num2, Integer num3, Boolean bool) {
        this.postId = str;
        this.versionId = str2;
        this.zipUrl = str3;
        this.isRemix = num;
        this.graphVersion = str4;
        this.minCapabilityLevel = num2;
        this.fullCapabilityLevel = num3;
        this.isAutoPlay = bool;
    }

    public final UgcPlayableInfo copy(String str, String str2, String str3, Integer num, String str4, Integer num2, Integer num3, Boolean bool) {
        return new UgcPlayableInfo(str, str2, str3, num, str4, num2, num3, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UgcPlayableInfo)) {
            return false;
        }
        UgcPlayableInfo ugcPlayableInfo = (UgcPlayableInfo) obj;
        return Intrinsics.LJI(this.postId, ugcPlayableInfo.postId) && Intrinsics.LJI(this.versionId, ugcPlayableInfo.versionId) && Intrinsics.LJI(this.zipUrl, ugcPlayableInfo.zipUrl) && Intrinsics.LJI(this.isRemix, ugcPlayableInfo.isRemix) && Intrinsics.LJI(this.graphVersion, ugcPlayableInfo.graphVersion) && Intrinsics.LJI(this.minCapabilityLevel, ugcPlayableInfo.minCapabilityLevel) && Intrinsics.LJI(this.fullCapabilityLevel, ugcPlayableInfo.fullCapabilityLevel) && Intrinsics.LJI(this.isAutoPlay, ugcPlayableInfo.isAutoPlay);
    }

    public int hashCode() {
        String str = this.postId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.versionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.zipUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.isRemix;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.graphVersion;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.minCapabilityLevel;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.fullCapabilityLevel;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.isAutoPlay;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isAutoPlay() {
        return this.isAutoPlay;
    }

    public final Integer isRemix() {
        return this.isRemix;
    }

    public final void setAutoPlay(Boolean bool) {
        this.isAutoPlay = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgcPlayableInfo(postId=");
        sbLIZ.append(this.postId);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.versionId);
        sbLIZ.append(", zipUrl=");
        sbLIZ.append(this.zipUrl);
        sbLIZ.append(", isRemix=");
        sbLIZ.append(this.isRemix);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.graphVersion);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.minCapabilityLevel);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.fullCapabilityLevel);
        sbLIZ.append(", isAutoPlay=");
        sbLIZ.append(this.isAutoPlay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
