package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CameoDraft implements Serializable {

    @03EW("ai_remix_info")
    public final CameoDraftAiRemixInfo aiRemixInfo;

    @03EW("author_info")
    public final UserBaseInfo authorInfo;

    @03EW("business")
    public final String business;

    @03EW("cameo_ids")
    public final List<String> cameoIds;

    @03EW("cameo_infos")
    public final List<CameoInfo> cameoInfos;

    @03EW("cover")
    public final MediaInfo cover;

    @03EW("create_time")
    public final Long createTime;

    @03EW("draft_author_id")
    public final String draftAuthorId;

    @03EW("id")
    public final String id;

    @03EW("is_deleted")
    public final Boolean isDeleted;

    @03EW("auto_generate")
    public final Boolean isFirstAISelfAutoCast;

    @03EW("music_id")
    public final String musicId;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("scene")
    public final String scene;

    @03EW("seed")
    public final Long seed;

    @03EW("task_id")
    public final String taskId;

    @03EW("tenant")
    public final String tenant;

    @03EW("video")
    public final MediaInfo video;

    public CameoDraft() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CameoDraft(String str, String str2, String str3, String str4, Long l, MediaInfo mediaInfo, MediaInfo mediaInfo2, List<String> list, String str5, String str6, List<CameoInfo> list2, String str7, Long l2, String str8, UserBaseInfo userBaseInfo, Boolean bool, Boolean bool2, CameoDraftAiRemixInfo cameoDraftAiRemixInfo) {
        this.tenant = str;
        this.business = str2;
        this.scene = str3;
        this.id = str4;
        this.createTime = l;
        this.video = mediaInfo;
        this.cover = mediaInfo2;
        this.cameoIds = list;
        this.taskId = str5;
        this.musicId = str6;
        this.cameoInfos = list2;
        this.promptText = str7;
        this.seed = l2;
        this.draftAuthorId = str8;
        this.authorInfo = userBaseInfo;
        this.isDeleted = bool;
        this.isFirstAISelfAutoCast = bool2;
        this.aiRemixInfo = cameoDraftAiRemixInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoDraft)) {
            return false;
        }
        CameoDraft cameoDraft = (CameoDraft) obj;
        return Intrinsics.LJI(this.tenant, cameoDraft.tenant) && Intrinsics.LJI(this.business, cameoDraft.business) && Intrinsics.LJI(this.scene, cameoDraft.scene) && Intrinsics.LJI(this.id, cameoDraft.id) && Intrinsics.LJI(this.createTime, cameoDraft.createTime) && Intrinsics.LJI(this.video, cameoDraft.video) && Intrinsics.LJI(this.cover, cameoDraft.cover) && Intrinsics.LJI(this.cameoIds, cameoDraft.cameoIds) && Intrinsics.LJI(this.taskId, cameoDraft.taskId) && Intrinsics.LJI(this.musicId, cameoDraft.musicId) && Intrinsics.LJI(this.cameoInfos, cameoDraft.cameoInfos) && Intrinsics.LJI(this.promptText, cameoDraft.promptText) && Intrinsics.LJI(this.seed, cameoDraft.seed) && Intrinsics.LJI(this.draftAuthorId, cameoDraft.draftAuthorId) && Intrinsics.LJI(this.authorInfo, cameoDraft.authorInfo) && Intrinsics.LJI(this.isDeleted, cameoDraft.isDeleted) && Intrinsics.LJI(this.isFirstAISelfAutoCast, cameoDraft.isFirstAISelfAutoCast) && Intrinsics.LJI(this.aiRemixInfo, cameoDraft.aiRemixInfo);
    }

    public int hashCode() {
        String str = this.tenant;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.business;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.scene;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.createTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        MediaInfo mediaInfo = this.video;
        int iHashCode6 = (iHashCode5 + (mediaInfo == null ? 0 : mediaInfo.hashCode())) * 31;
        MediaInfo mediaInfo2 = this.cover;
        int iHashCode7 = (iHashCode6 + (mediaInfo2 == null ? 0 : mediaInfo2.hashCode())) * 31;
        List<String> list = this.cameoIds;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.taskId;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.musicId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<CameoInfo> list2 = this.cameoInfos;
        int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str7 = this.promptText;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l2 = this.seed;
        int iHashCode13 = (iHashCode12 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str8 = this.draftAuthorId;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        UserBaseInfo userBaseInfo = this.authorInfo;
        int iHashCode15 = (iHashCode14 + (userBaseInfo == null ? 0 : userBaseInfo.hashCode())) * 31;
        Boolean bool = this.isDeleted;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isFirstAISelfAutoCast;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        CameoDraftAiRemixInfo cameoDraftAiRemixInfo = this.aiRemixInfo;
        return iHashCode17 + (cameoDraftAiRemixInfo != null ? cameoDraftAiRemixInfo.hashCode() : 0);
    }

    public final Boolean isDeleted() {
        return this.isDeleted;
    }

    public final Boolean isFirstAISelfAutoCast() {
        return this.isFirstAISelfAutoCast;
    }

    public String toString() {
        return "CameoDraft(tenant=" + this.tenant + ", business=" + this.business + ", scene=" + this.scene + ", id=" + this.id + ", createTime=" + this.createTime + ", video=" + this.video + ", cover=" + this.cover + ", cameoIds=" + this.cameoIds + ", taskId=" + this.taskId + ", musicId=" + this.musicId + ", cameoInfos=" + this.cameoInfos + ", promptText=" + this.promptText + ", seed=" + this.seed + ", draftAuthorId=" + this.draftAuthorId + ", authorInfo=" + this.authorInfo + ", isDeleted=" + this.isDeleted + ", isFirstAISelfAutoCast=" + this.isFirstAISelfAutoCast + ", aiRemixInfo=" + this.aiRemixInfo + ')';
    }
}
