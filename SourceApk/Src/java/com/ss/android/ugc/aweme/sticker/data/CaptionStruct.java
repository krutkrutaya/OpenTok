package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CaptionStruct implements Serializable {

    @03EW("asr_service")
    public String asrService;

    @03EW("audio_uri")
    public String audioUri;

    @03EW("auto_captions")
    public List<AutocaptionType> autoCaptions;

    @03EW("disable")
    public long disable;

    @03EW("is_translatable")
    public Boolean isTranslatable;

    @03EW("location")
    public int location;

    @03EW("margin_bottom")
    public Integer marginBottom;

    @03EW("margin_start")
    public Integer marginStart;

    @03EW("margin_top")
    public Integer marginTop;

    @03EW("select_lang")
    public String selectLang;

    @03EW("src_lang")
    public String srcLanguage;

    @03EW("task_id")
    public String taskId;

    @03EW("utterances")
    public List<Utterance> utterances;

    @03EW("video_width")
    public Integer videoWidth;

    public CaptionStruct() {
    }

    public CaptionStruct(String str, List<Utterance> list, int i, List<AutocaptionType> list2, String str2, long j, String str3, Boolean bool, String str4) {
        this.audioUri = str;
        this.utterances = list;
        this.location = i;
        this.autoCaptions = list2;
        this.selectLang = str2;
        this.disable = j;
        this.srcLanguage = str3;
        this.isTranslatable = bool;
        this.asrService = str4;
        this.taskId = "";
    }

    public final Boolean isTranslatable() {
        return this.isTranslatable;
    }

    public final void setAsrService(String str) {
        this.asrService = str;
    }

    public final void setAudioUri(String str) {
        this.audioUri = str;
    }

    public final void setAutoCaptions(List<AutocaptionType> list) {
        this.autoCaptions = list;
    }

    public final void setDisable(long j) {
        this.disable = j;
    }

    public final void setLocation(int i) {
        this.location = i;
    }

    public final void setMarginBottom(Integer num) {
        this.marginBottom = num;
    }

    public final void setMarginStart(Integer num) {
        this.marginStart = num;
    }

    public final void setMarginTop(Integer num) {
        this.marginTop = num;
    }

    public final void setSelectLang(String str) {
        this.selectLang = str;
    }

    public final void setSrcLanguage(String str) {
        this.srcLanguage = str;
    }

    public final void setTaskId(String str) {
        this.taskId = str;
    }

    public final void setTranslatable(Boolean bool) {
        this.isTranslatable = bool;
    }

    public final void setUtterances(List<Utterance> list) {
        this.utterances = list;
    }

    public final void setVideoWidth(Integer num) {
        this.videoWidth = num;
    }
}
