package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.C1I46;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMixedQuickEditRequest {

    @03EW("canvas_conv_short_id")
    public final String canvasConvShortId;

    @03EW("canvas_message_id")
    public final String canvasMessageId;

    @03EW("capability_levels")
    public final Map<String, Integer> capabilityLevels;

    @03EW("client_cover_uri")
    public final String clientCoverUri;

    @03EW("config_patch")
    public final PlayableConfigPatchDto configPatch;

    @03EW("creation_source")
    public final Integer creationSource;

    @03EW("dm_private_cover")
    public final PlayableDmPrivateCoverDto dmPrivateCover;

    @03EW("music_action")
    public final String musicAction;

    @03EW("music_id")
    public final String musicId;

    @03EW("options")
    public final PlayableQuickEditOptionsDto options;

    @03EW("post_id")
    public final String postId;

    @03EW("target_conv_id")
    public final String targetConvId;

    @03EW("target_conv_short_id")
    public final String targetConvShortId;

    @03EW("version_id")
    public final String versionId;

    public PlayableMixedQuickEditRequest(String str, String str2, PlayableConfigPatchDto playableConfigPatchDto, String str3, String str4, String str5, PlayableDmPrivateCoverDto playableDmPrivateCoverDto, PlayableQuickEditOptionsDto playableQuickEditOptionsDto, Map<String, Integer> map, String str6, String str7, String str8, String str9, Integer num) {
        this.postId = str;
        this.versionId = str2;
        this.configPatch = playableConfigPatchDto;
        this.clientCoverUri = str3;
        this.musicId = str4;
        this.musicAction = str5;
        this.dmPrivateCover = playableDmPrivateCoverDto;
        this.options = playableQuickEditOptionsDto;
        this.capabilityLevels = map;
        this.targetConvId = str6;
        this.targetConvShortId = str7;
        this.canvasMessageId = str8;
        this.canvasConvShortId = str9;
        this.creationSource = num;
    }

    public PlayableMixedQuickEditRequest(String str, String str2, PlayableConfigPatchDto playableConfigPatchDto, String str3, String str4, String str5, PlayableDmPrivateCoverDto playableDmPrivateCoverDto, PlayableQuickEditOptionsDto playableQuickEditOptionsDto, Map map, String str6, String str7, String str8, String str9, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : playableConfigPatchDto, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : playableDmPrivateCoverDto, playableQuickEditOptionsDto, (i & 256) != 0 ? (Map) C1I46.LIZIZ.getValue() : map, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? null : str8, (i & 4096) != 0 ? null : str9, (i & 8192) == 0 ? num : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMixedQuickEditRequest)) {
            return false;
        }
        PlayableMixedQuickEditRequest playableMixedQuickEditRequest = (PlayableMixedQuickEditRequest) obj;
        return Intrinsics.LJI(this.postId, playableMixedQuickEditRequest.postId) && Intrinsics.LJI(this.versionId, playableMixedQuickEditRequest.versionId) && Intrinsics.LJI(this.configPatch, playableMixedQuickEditRequest.configPatch) && Intrinsics.LJI(this.clientCoverUri, playableMixedQuickEditRequest.clientCoverUri) && Intrinsics.LJI(this.musicId, playableMixedQuickEditRequest.musicId) && Intrinsics.LJI(this.musicAction, playableMixedQuickEditRequest.musicAction) && Intrinsics.LJI(this.dmPrivateCover, playableMixedQuickEditRequest.dmPrivateCover) && Intrinsics.LJI(this.options, playableMixedQuickEditRequest.options) && Intrinsics.LJI(this.capabilityLevels, playableMixedQuickEditRequest.capabilityLevels) && Intrinsics.LJI(this.targetConvId, playableMixedQuickEditRequest.targetConvId) && Intrinsics.LJI(this.targetConvShortId, playableMixedQuickEditRequest.targetConvShortId) && Intrinsics.LJI(this.canvasMessageId, playableMixedQuickEditRequest.canvasMessageId) && Intrinsics.LJI(this.canvasConvShortId, playableMixedQuickEditRequest.canvasConvShortId) && Intrinsics.LJI(this.creationSource, playableMixedQuickEditRequest.creationSource);
    }

    public final int hashCode() {
        String str = this.postId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.versionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PlayableConfigPatchDto playableConfigPatchDto = this.configPatch;
        int iHashCode3 = (iHashCode2 + (playableConfigPatchDto == null ? 0 : playableConfigPatchDto.hashCode())) * 31;
        String str3 = this.clientCoverUri;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.musicId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.musicAction;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PlayableDmPrivateCoverDto playableDmPrivateCoverDto = this.dmPrivateCover;
        int iHashCode7 = (iHashCode6 + (playableDmPrivateCoverDto == null ? 0 : playableDmPrivateCoverDto.hashCode())) * 31;
        PlayableQuickEditOptionsDto playableQuickEditOptionsDto = this.options;
        int iHashCode8 = (iHashCode7 + (playableQuickEditOptionsDto == null ? 0 : playableQuickEditOptionsDto.hashCode())) * 31;
        Map<String, Integer> map = this.capabilityLevels;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        String str6 = this.targetConvId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.targetConvShortId;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.canvasMessageId;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.canvasConvShortId;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.creationSource;
        return iHashCode13 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "PlayableMixedQuickEditRequest(postId=" + this.postId + ", versionId=" + this.versionId + ", configPatch=" + this.configPatch + ", clientCoverUri=" + this.clientCoverUri + ", musicId=" + this.musicId + ", musicAction=" + this.musicAction + ", dmPrivateCover=" + this.dmPrivateCover + ", options=" + this.options + ", capabilityLevels=" + this.capabilityLevels + ", targetConvId=" + this.targetConvId + ", targetConvShortId=" + this.targetConvShortId + ", canvasMessageId=" + this.canvasMessageId + ", canvasConvShortId=" + this.canvasConvShortId + ", creationSource=" + this.creationSource + ')';
    }
}
