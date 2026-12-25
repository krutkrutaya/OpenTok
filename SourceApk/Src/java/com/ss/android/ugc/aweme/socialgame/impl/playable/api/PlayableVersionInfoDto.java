package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.0304;
import X.03EW;
import X.0XzQ;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableVersionInfoDto {

    @03EW("allow_client_screenshot")
    public final Boolean allowClientScreenshot;

    @03EW("author_id")
    public final String authorId;

    @03EW("availability_status")
    public final String availabilityStatus;

    @03EW("cdn_bucket_name")
    public final String cdnBucketName;

    @03EW("cover_cdn_url")
    public final String coverCdnUrl;

    @03EW("cover_cdn_url_list")
    public final List<String> coverCdnUrlList;

    @03EW("full_capability_level")
    public final Long fullCapabilityLevel;

    @03EW("game_html_cdn_url")
    public final String gameHtmlCdnUrl;

    @03EW("graph_version")
    public final String graphVersion;

    @03EW("id")
    public final String id;

    @03EW("item_id")
    public final String itemId;

    @03EW("min_capability_level")
    public final Long minCapabilityLevel;

    @03EW("music_id")
    public final String musicId;

    @03EW("need_music")
    public final Boolean needMusic;

    @03EW("parent_version_id")
    public final String parentVersionId;

    @03EW("post_id")
    public final String postId;

    @03EW("remix_version_id")
    public final String remixVersionId;

    @03EW("result_cdn_url")
    public final String resultCdnUrl;

    @03EW("result_cdn_url_list")
    public final List<String> resultCdnUrlList;

    @03EW("result_media_id")
    public final String resultMediaId;

    @03EW("task_id")
    public final String taskId;

    @03EW("template_id")
    public final String templateId;

    @03EW("version_kind")
    public final String versionKind;

    public PlayableVersionInfoDto() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PlayableVersionInfoDto(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List<String> list, String str11, List<String> list2, Boolean bool, String str12, String str13, String str14, Boolean bool2, String str15, Long l, Long l2, String str16, String str17) {
        this.id = str;
        this.itemId = str2;
        this.postId = str3;
        this.taskId = str4;
        this.authorId = str5;
        this.parentVersionId = str6;
        this.versionKind = str7;
        this.availabilityStatus = str8;
        this.cdnBucketName = str9;
        this.resultMediaId = str10;
        this.resultCdnUrlList = list;
        this.coverCdnUrl = str11;
        this.coverCdnUrlList = list2;
        this.allowClientScreenshot = bool;
        this.gameHtmlCdnUrl = str12;
        this.resultCdnUrl = str13;
        this.musicId = str14;
        this.needMusic = bool2;
        this.graphVersion = str15;
        this.minCapabilityLevel = l;
        this.fullCapabilityLevel = l2;
        this.remixVersionId = str16;
        this.templateId = str17;
    }

    public final List<String> LIZ() {
        String string;
        List<String> listLIZ = 0XzQ.LIZ(this.coverCdnUrlList);
        if (!listLIZ.isEmpty()) {
            return listLIZ;
        }
        String str = this.coverCdnUrl;
        String str2 = null;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        return 0304.LJIIL(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableVersionInfoDto)) {
            return false;
        }
        PlayableVersionInfoDto playableVersionInfoDto = (PlayableVersionInfoDto) obj;
        return Intrinsics.LJI(this.id, playableVersionInfoDto.id) && Intrinsics.LJI(this.itemId, playableVersionInfoDto.itemId) && Intrinsics.LJI(this.postId, playableVersionInfoDto.postId) && Intrinsics.LJI(this.taskId, playableVersionInfoDto.taskId) && Intrinsics.LJI(this.authorId, playableVersionInfoDto.authorId) && Intrinsics.LJI(this.parentVersionId, playableVersionInfoDto.parentVersionId) && Intrinsics.LJI(this.versionKind, playableVersionInfoDto.versionKind) && Intrinsics.LJI(this.availabilityStatus, playableVersionInfoDto.availabilityStatus) && Intrinsics.LJI(this.cdnBucketName, playableVersionInfoDto.cdnBucketName) && Intrinsics.LJI(this.resultMediaId, playableVersionInfoDto.resultMediaId) && Intrinsics.LJI(this.resultCdnUrlList, playableVersionInfoDto.resultCdnUrlList) && Intrinsics.LJI(this.coverCdnUrl, playableVersionInfoDto.coverCdnUrl) && Intrinsics.LJI(this.coverCdnUrlList, playableVersionInfoDto.coverCdnUrlList) && Intrinsics.LJI(this.allowClientScreenshot, playableVersionInfoDto.allowClientScreenshot) && Intrinsics.LJI(this.gameHtmlCdnUrl, playableVersionInfoDto.gameHtmlCdnUrl) && Intrinsics.LJI(this.resultCdnUrl, playableVersionInfoDto.resultCdnUrl) && Intrinsics.LJI(this.musicId, playableVersionInfoDto.musicId) && Intrinsics.LJI(this.needMusic, playableVersionInfoDto.needMusic) && Intrinsics.LJI(this.graphVersion, playableVersionInfoDto.graphVersion) && Intrinsics.LJI(this.minCapabilityLevel, playableVersionInfoDto.minCapabilityLevel) && Intrinsics.LJI(this.fullCapabilityLevel, playableVersionInfoDto.fullCapabilityLevel) && Intrinsics.LJI(this.remixVersionId, playableVersionInfoDto.remixVersionId) && Intrinsics.LJI(this.templateId, playableVersionInfoDto.templateId);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.postId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.authorId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.parentVersionId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.versionKind;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.availabilityStatus;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.cdnBucketName;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.resultMediaId;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<String> list = this.resultCdnUrlList;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        String str11 = this.coverCdnUrl;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        List<String> list2 = this.coverCdnUrlList;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.allowClientScreenshot;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str12 = this.gameHtmlCdnUrl;
        int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.resultCdnUrl;
        int iHashCode16 = (iHashCode15 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.musicId;
        int iHashCode17 = (iHashCode16 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Boolean bool2 = this.needMusic;
        int iHashCode18 = (iHashCode17 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str15 = this.graphVersion;
        int iHashCode19 = (iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Long l = this.minCapabilityLevel;
        int iHashCode20 = (iHashCode19 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.fullCapabilityLevel;
        int iHashCode21 = (iHashCode20 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str16 = this.remixVersionId;
        int iHashCode22 = (iHashCode21 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.templateId;
        return iHashCode22 + (str17 != null ? str17.hashCode() : 0);
    }

    public final String toString() {
        return "PlayableVersionInfoDto(id=" + this.id + ", itemId=" + this.itemId + ", postId=" + this.postId + ", taskId=" + this.taskId + ", authorId=" + this.authorId + ", parentVersionId=" + this.parentVersionId + ", versionKind=" + this.versionKind + ", availabilityStatus=" + this.availabilityStatus + ", cdnBucketName=" + this.cdnBucketName + ", resultMediaId=" + this.resultMediaId + ", resultCdnUrlList=" + this.resultCdnUrlList + ", coverCdnUrl=" + this.coverCdnUrl + ", coverCdnUrlList=" + this.coverCdnUrlList + ", allowClientScreenshot=" + this.allowClientScreenshot + ", gameHtmlCdnUrl=" + this.gameHtmlCdnUrl + ", resultCdnUrl=" + this.resultCdnUrl + ", musicId=" + this.musicId + ", needMusic=" + this.needMusic + ", graphVersion=" + this.graphVersion + ", minCapabilityLevel=" + this.minCapabilityLevel + ", fullCapabilityLevel=" + this.fullCapabilityLevel + ", remixVersionId=" + this.remixVersionId + ", templateId=" + this.templateId + ')';
    }
}
