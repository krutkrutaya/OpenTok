package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.C128000fM;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CmtAudioStruct implements Serializable, Cloneable {

    @03EW("asr_lang")
    public String asrLang;

    @03EW("asr_status")
    public Integer asrStatus;

    @03EW("asr_text")
    public String asrText;
    public CommentAudioModel audioModel;

    @03EW("content")
    public String content;

    @03EW("duration")
    public Long durationMillis;
    public boolean isEverPlayed;
    public String localPath;

    @03EW("translated_asr_lang")
    public String translatedAsrLang;

    @03EW("translated_asr_text")
    public String translatedAsrText;

    @03EW("vid")
    public String vid;
    public Float volumeWhenPlay;

    @03EW("wave")
    public String wave;

    public CmtAudioStruct() {
        this(null, null, null, 0L, 0, null, null, null, null, null, false, null, null);
    }

    public CmtAudioStruct(String str, String str2, String str3, Long l, Integer num, String str4, String str5, String str6, String str7, String str8, boolean z, Float f, CommentAudioModel commentAudioModel) {
        this.vid = str;
        this.content = str2;
        this.wave = str3;
        this.durationMillis = l;
        this.asrStatus = num;
        this.asrText = str4;
        this.asrLang = str5;
        this.translatedAsrText = str6;
        this.translatedAsrLang = str7;
        this.localPath = str8;
        this.isEverPlayed = z;
        this.volumeWhenPlay = f;
        this.audioModel = commentAudioModel;
    }

    public Object clone() {
        return new CmtAudioStruct(this.vid, this.content, this.wave, this.durationMillis, this.asrStatus, this.asrText, this.asrLang, this.translatedAsrText, this.translatedAsrLang, this.localPath, false, null, null);
    }

    public final CmtAudioStruct copy(String str, String str2, String str3, Long l, Integer num, String str4, String str5, String str6, String str7, String str8, boolean z, Float f, CommentAudioModel commentAudioModel) {
        return new CmtAudioStruct(str, str2, str3, l, num, str4, str5, str6, str7, str8, z, f, commentAudioModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CmtAudioStruct)) {
            return false;
        }
        CmtAudioStruct cmtAudioStruct = (CmtAudioStruct) obj;
        return Intrinsics.LJI(this.vid, cmtAudioStruct.vid) && Intrinsics.LJI(this.content, cmtAudioStruct.content) && Intrinsics.LJI(this.wave, cmtAudioStruct.wave) && Intrinsics.LJI(this.durationMillis, cmtAudioStruct.durationMillis) && Intrinsics.LJI(this.asrStatus, cmtAudioStruct.asrStatus) && Intrinsics.LJI(this.asrText, cmtAudioStruct.asrText) && Intrinsics.LJI(this.asrLang, cmtAudioStruct.asrLang) && Intrinsics.LJI(this.translatedAsrText, cmtAudioStruct.translatedAsrText) && Intrinsics.LJI(this.translatedAsrLang, cmtAudioStruct.translatedAsrLang) && Intrinsics.LJI(this.localPath, cmtAudioStruct.localPath) && this.isEverPlayed == cmtAudioStruct.isEverPlayed && Intrinsics.LJI(this.volumeWhenPlay, cmtAudioStruct.volumeWhenPlay) && Intrinsics.LJI(this.audioModel, cmtAudioStruct.audioModel);
    }

    public final String getAsrLang() {
        return this.asrLang;
    }

    public final Integer getAsrStatus() {
        return this.asrStatus;
    }

    public final String getAsrText() {
        return this.asrText;
    }

    public final CommentAudioModel getAudioModel() {
        return this.audioModel;
    }

    public final String getContent() {
        return this.content;
    }

    public final Long getDurationMillis() {
        return this.durationMillis;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final String getTranslatedAsrLang() {
        return this.translatedAsrLang;
    }

    public final String getTranslatedAsrText() {
        return this.translatedAsrText;
    }

    public final String getVid() {
        return this.vid;
    }

    public final Float getVolumeWhenPlay() {
        return this.volumeWhenPlay;
    }

    public final String getWave() {
        return this.wave;
    }

    public int hashCode() {
        String str = this.vid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.wave;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.durationMillis;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.asrStatus;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.asrText;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.asrLang;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.translatedAsrText;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.translatedAsrLang;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.localPath;
        int iHashCode10 = (((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + C128000fM.T2(this.isEverPlayed)) * 31;
        Float f = this.volumeWhenPlay;
        int iHashCode11 = (iHashCode10 + (f == null ? 0 : f.hashCode())) * 31;
        CommentAudioModel commentAudioModel = this.audioModel;
        return iHashCode11 + (commentAudioModel != null ? commentAudioModel.hashCode() : 0);
    }

    public final boolean isEverPlayed() {
        return this.isEverPlayed;
    }

    public final void setAsrLang(String str) {
        this.asrLang = str;
    }

    public final void setAsrStatus(Integer num) {
        this.asrStatus = num;
    }

    public final void setAsrText(String str) {
        this.asrText = str;
    }

    public final void setAudioModel(CommentAudioModel commentAudioModel) {
        this.audioModel = commentAudioModel;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setDurationMillis(Long l) {
        this.durationMillis = l;
    }

    public final void setEverPlayed(boolean z) {
        this.isEverPlayed = z;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setTranslatedAsrLang(String str) {
        this.translatedAsrLang = str;
    }

    public final void setTranslatedAsrText(String str) {
        this.translatedAsrText = str;
    }

    public final void setVid(String str) {
        this.vid = str;
    }

    public final void setVolumeWhenPlay(Float f) {
        this.volumeWhenPlay = f;
    }

    public final void setWave(String str) {
        this.wave = str;
    }

    public String toString() {
        return "CmtAudioStruct(vid=" + this.vid + ", content=" + this.content + ", wave=" + this.wave + ", durationMillis=" + this.durationMillis + ", asrStatus=" + this.asrStatus + ", asrText=" + this.asrText + ", asrLang=" + this.asrLang + ", translatedAsrText=" + this.translatedAsrText + ", translatedAsrLang=" + this.translatedAsrLang + ", localPath=" + this.localPath + ", isEverPlayed=" + this.isEverPlayed + ", volumeWhenPlay=" + this.volumeWhenPlay + ", audioModel=" + this.audioModel + ')';
    }
}
