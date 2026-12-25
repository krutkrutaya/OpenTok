package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.0I0x;
import X.0obI;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TTSModel implements Parcelable {

    @0I0x
    @03EW("audio_path_list")
    public List<String> audioPathList;

    @03EW("old_text")
    public String audioText;

    @03EW("audio_track_duration")
    public int audioTrackDuration;

    @0I0x
    @03EW("audio_track_file_path")
    public String audioTrackFilePath;

    @03EW("audio_track_index")
    public int audioTrackIndex;

    @03EW("auto_add_tts_flag")
    public boolean autoAddTtsFlag;

    @03EW("editorpro_tts_tone_id")
    public String editorProTTSID;

    @03EW("has_read_text_audio")
    public boolean hasReadTextAudio;

    @03EW("is_creator")
    public boolean isCreatorVoice;

    @03EW("is_editorpro_tts")
    public boolean isEditorProTTS;

    @03EW("is_instant_clone")
    public boolean isInstantClone;

    @03EW("nle_uuid")
    public String nleUuid;

    @03EW("speaker_id")
    public String speakerID;

    @03EW("speaker_name")
    public String speakerName;

    @03EW("tts_anchor_release_date")
    public long ttsAnchorReleaseDate;

    @03EW("tts_audio_bean")
    public TTSAudioBean ttsAudioBean;

    @03EW("tts_extra")
    public final Map<String, String> ttsExtraMap;

    @03EW("tts_hash_tag_ids")
    public List<String> ttsHashTagIds;

    @03EW("tts_release_date")
    public long ttsReleaseDate;

    @03EW("tts_voice_model")
    public TTSVoiceModel ttsVoiceModel;

    @03EW("voice_anchor_name")
    public String voiceAnchorName;

    @03EW("creator_user_id")
    public String voiceCreatorUserId;

    @03EW("creator_user_name")
    public String voiceCreatorUserName;

    @03EW("voice_effect_icon_url")
    public String voiceEffectIconUrl;

    @03EW("voice_effect_id")
    public String voiceEffectId;

    @03EW("voice_effect_resource_id")
    public String voiceEffectResourceId;
    public static final Parcelable.Creator<TTSModel> CREATOR = new 0obI();
    public static final int $stable = 8;

    public TTSModel() {
        this(false, -1, "", null, null, null, 0, null, new ArrayList(), null, false, null, null, null, null, "", "", false, 0L, 0L, new ArrayList(), new TTSAudioBean((List) null, 1, (DefaultConstructorMarker) null), false, "", new LinkedHashMap(), false);
    }

    public TTSModel(boolean z, int i, String str, String str2, String str3, String str4, int i2, String str5, List<String> list, TTSVoiceModel tTSVoiceModel, boolean z2, String str6, String str7, String str8, String str9, String str10, String str11, boolean z3, long j, long j2, List<String> list2, TTSAudioBean tTSAudioBean, boolean z4, String str12, Map<String, String> map, boolean z5) {
        this.hasReadTextAudio = z;
        this.audioTrackIndex = i;
        this.nleUuid = str;
        this.audioTrackFilePath = str2;
        this.speakerID = str3;
        this.speakerName = str4;
        this.audioTrackDuration = i2;
        this.audioText = str5;
        this.audioPathList = list;
        this.ttsVoiceModel = tTSVoiceModel;
        this.autoAddTtsFlag = z2;
        this.voiceEffectId = str6;
        this.voiceEffectResourceId = str7;
        this.voiceAnchorName = str8;
        this.voiceEffectIconUrl = str9;
        this.voiceCreatorUserId = str10;
        this.voiceCreatorUserName = str11;
        this.isCreatorVoice = z3;
        this.ttsAnchorReleaseDate = j;
        this.ttsReleaseDate = j2;
        this.ttsHashTagIds = list2;
        this.ttsAudioBean = tTSAudioBean;
        this.isEditorProTTS = z4;
        this.editorProTTSID = str12;
        this.ttsExtraMap = map;
        this.isInstantClone = z5;
    }

    public static TTSModel LIZ(TTSModel tTSModel) {
        return new TTSModel(tTSModel.hasReadTextAudio, tTSModel.audioTrackIndex, tTSModel.nleUuid, tTSModel.audioTrackFilePath, tTSModel.speakerID, tTSModel.speakerName, tTSModel.audioTrackDuration, tTSModel.audioText, tTSModel.audioPathList, tTSModel.ttsVoiceModel, tTSModel.autoAddTtsFlag, tTSModel.voiceEffectId, tTSModel.voiceEffectResourceId, tTSModel.voiceAnchorName, tTSModel.voiceEffectIconUrl, tTSModel.voiceCreatorUserId, tTSModel.voiceCreatorUserName, tTSModel.isCreatorVoice, tTSModel.ttsAnchorReleaseDate, tTSModel.ttsReleaseDate, tTSModel.ttsHashTagIds, tTSModel.ttsAudioBean, tTSModel.isEditorProTTS, tTSModel.editorProTTSID, tTSModel.ttsExtraMap, tTSModel.isInstantClone);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTSModel)) {
            return false;
        }
        TTSModel tTSModel = (TTSModel) obj;
        return this.hasReadTextAudio == tTSModel.hasReadTextAudio && this.audioTrackIndex == tTSModel.audioTrackIndex && Intrinsics.LJI(this.nleUuid, tTSModel.nleUuid) && Intrinsics.LJI(this.audioTrackFilePath, tTSModel.audioTrackFilePath) && Intrinsics.LJI(this.speakerID, tTSModel.speakerID) && Intrinsics.LJI(this.speakerName, tTSModel.speakerName) && this.audioTrackDuration == tTSModel.audioTrackDuration && Intrinsics.LJI(this.audioText, tTSModel.audioText) && Intrinsics.LJI(this.audioPathList, tTSModel.audioPathList) && Intrinsics.LJI(this.ttsVoiceModel, tTSModel.ttsVoiceModel) && this.autoAddTtsFlag == tTSModel.autoAddTtsFlag && Intrinsics.LJI(this.voiceEffectId, tTSModel.voiceEffectId) && Intrinsics.LJI(this.voiceEffectResourceId, tTSModel.voiceEffectResourceId) && Intrinsics.LJI(this.voiceAnchorName, tTSModel.voiceAnchorName) && Intrinsics.LJI(this.voiceEffectIconUrl, tTSModel.voiceEffectIconUrl) && Intrinsics.LJI(this.voiceCreatorUserId, tTSModel.voiceCreatorUserId) && Intrinsics.LJI(this.voiceCreatorUserName, tTSModel.voiceCreatorUserName) && this.isCreatorVoice == tTSModel.isCreatorVoice && this.ttsAnchorReleaseDate == tTSModel.ttsAnchorReleaseDate && this.ttsReleaseDate == tTSModel.ttsReleaseDate && Intrinsics.LJI(this.ttsHashTagIds, tTSModel.ttsHashTagIds) && Intrinsics.LJI(this.ttsAudioBean, tTSModel.ttsAudioBean) && this.isEditorProTTS == tTSModel.isEditorProTTS && Intrinsics.LJI(this.editorProTTSID, tTSModel.editorProTTSID) && Intrinsics.LJI(this.ttsExtraMap, tTSModel.ttsExtraMap) && this.isInstantClone == tTSModel.isInstantClone;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.hasReadTextAudio) * 31) + this.audioTrackIndex) * 31) + this.nleUuid.hashCode()) * 31;
        String str = this.audioTrackFilePath;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.speakerID;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.speakerName;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.audioTrackDuration) * 31;
        String str4 = this.audioText;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.audioPathList.hashCode()) * 31;
        TTSVoiceModel tTSVoiceModel = this.ttsVoiceModel;
        int iHashCode5 = (((iHashCode4 + (tTSVoiceModel == null ? 0 : tTSVoiceModel.hashCode())) * 31) + 00fM.T2(this.autoAddTtsFlag)) * 31;
        String str5 = this.voiceEffectId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.voiceEffectResourceId;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.voiceAnchorName;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.voiceEffectIconUrl;
        return ((((((((((((((((((((((iHashCode8 + (str8 != null ? str8.hashCode() : 0)) * 31) + this.voiceCreatorUserId.hashCode()) * 31) + this.voiceCreatorUserName.hashCode()) * 31) + 00fM.T2(this.isCreatorVoice)) * 31) + 00fM.S2(this.ttsAnchorReleaseDate)) * 31) + 00fM.S2(this.ttsReleaseDate)) * 31) + this.ttsHashTagIds.hashCode()) * 31) + this.ttsAudioBean.hashCode()) * 31) + 00fM.T2(this.isEditorProTTS)) * 31) + this.editorProTTSID.hashCode()) * 31) + this.ttsExtraMap.hashCode()) * 31) + 00fM.T2(this.isInstantClone);
    }

    public final String toString() {
        return "TTSModel(hasReadTextAudio=" + this.hasReadTextAudio + ", audioTrackIndex=" + this.audioTrackIndex + ", nleUuid=" + this.nleUuid + ", audioTrackFilePath=" + this.audioTrackFilePath + ", speakerID=" + this.speakerID + ", speakerName=" + this.speakerName + ", audioTrackDuration=" + this.audioTrackDuration + ", audioText=" + this.audioText + ", audioPathList=" + this.audioPathList + ", ttsVoiceModel=" + this.ttsVoiceModel + ", autoAddTtsFlag=" + this.autoAddTtsFlag + ", voiceEffectId=" + this.voiceEffectId + ", voiceEffectResourceId=" + this.voiceEffectResourceId + ", voiceAnchorName=" + this.voiceAnchorName + ", voiceEffectIconUrl=" + this.voiceEffectIconUrl + ", voiceCreatorUserId=" + this.voiceCreatorUserId + ", voiceCreatorUserName=" + this.voiceCreatorUserName + ", isCreatorVoice=" + this.isCreatorVoice + ", ttsAnchorReleaseDate=" + this.ttsAnchorReleaseDate + ", ttsReleaseDate=" + this.ttsReleaseDate + ", ttsHashTagIds=" + this.ttsHashTagIds + ", ttsAudioBean=" + this.ttsAudioBean + ", isEditorProTTS=" + this.isEditorProTTS + ", editorProTTSID=" + this.editorProTTSID + ", ttsExtraMap=" + this.ttsExtraMap + ", isInstantClone=" + this.isInstantClone + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasReadTextAudio ? 1 : 0);
        parcel.writeInt(this.audioTrackIndex);
        parcel.writeString(this.nleUuid);
        parcel.writeString(this.audioTrackFilePath);
        parcel.writeString(this.speakerID);
        parcel.writeString(this.speakerName);
        parcel.writeInt(this.audioTrackDuration);
        parcel.writeString(this.audioText);
        parcel.writeStringList(this.audioPathList);
        TTSVoiceModel tTSVoiceModel = this.ttsVoiceModel;
        if (tTSVoiceModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tTSVoiceModel.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.autoAddTtsFlag ? 1 : 0);
        parcel.writeString(this.voiceEffectId);
        parcel.writeString(this.voiceEffectResourceId);
        parcel.writeString(this.voiceAnchorName);
        parcel.writeString(this.voiceEffectIconUrl);
        parcel.writeString(this.voiceCreatorUserId);
        parcel.writeString(this.voiceCreatorUserName);
        parcel.writeInt(this.isCreatorVoice ? 1 : 0);
        parcel.writeLong(this.ttsAnchorReleaseDate);
        parcel.writeLong(this.ttsReleaseDate);
        parcel.writeStringList(this.ttsHashTagIds);
        this.ttsAudioBean.writeToParcel(parcel, i);
        parcel.writeInt(this.isEditorProTTS ? 1 : 0);
        parcel.writeString(this.editorProTTSID);
        Map<String, String> map = this.ttsExtraMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeInt(this.isInstantClone ? 1 : 0);
    }
}
