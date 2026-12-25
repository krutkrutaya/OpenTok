package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TtsReuseModel implements Serializable {

    @03EW("align")
    public int align;

    @03EW("bg_mode")
    public int bgMode;

    @03EW("border_color")
    public String borderColor;

    @03EW("color")
    public int color;

    @03EW("end_time")
    public int endTime;

    @03EW("font_resource_id")
    public String fontResId;

    @03EW("is_voice_clone")
    public Boolean isVoiceClone;

    @03EW("layer")
    public int layer;

    @03EW("rotation")
    public float rotation;

    @03EW("scale")
    public float scale;

    @03EW("speaker_id")
    public String speakerId;

    @03EW("start_time")
    public int startTime;

    @03EW("stream_speaker_id")
    public String streamSpeakerId;

    @03EW("text_str")
    public String textStr;

    @03EW("text_style")
    public int textStyle;

    @03EW("transform_x")
    public float transformX;

    @03EW("transform_y")
    public float transformY;

    @03EW("voice_effect_id")
    public String voiceEffectId;

    @03EW("voice_resource_id")
    public String voiceResId;

    public TtsReuseModel() {
        this("", 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 2, null, null, null, null, null, null, -1, null);
    }

    public TtsReuseModel(String str, int i, int i2, float f, float f2, float f3, float f4, int i3, int i4, int i5, int i6, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i7, String str7) {
        this.textStr = str;
        this.startTime = i;
        this.endTime = i2;
        this.transformX = f;
        this.transformY = f2;
        this.scale = f3;
        this.rotation = f4;
        this.layer = i3;
        this.bgMode = i4;
        this.color = i5;
        this.align = i6;
        this.fontResId = str2;
        this.voiceResId = str3;
        this.voiceEffectId = str4;
        this.speakerId = str5;
        this.streamSpeakerId = str6;
        this.isVoiceClone = bool;
        this.textStyle = i7;
        this.borderColor = str7;
    }

    public final Boolean isVoiceClone() {
        return this.isVoiceClone;
    }

    public final void setAlign(int i) {
        this.align = i;
    }

    public final void setBgMode(int i) {
        this.bgMode = i;
    }

    public final void setBorderColor(String str) {
        this.borderColor = str;
    }

    public final void setColor(int i) {
        this.color = i;
    }

    public final void setEndTime(int i) {
        this.endTime = i;
    }

    public final void setFontResId(String str) {
        this.fontResId = str;
    }

    public final void setLayer(int i) {
        this.layer = i;
    }

    public final void setRotation(float f) {
        this.rotation = f;
    }

    public final void setScale(float f) {
        this.scale = f;
    }

    public final void setSpeakerId(String str) {
        this.speakerId = str;
    }

    public final void setStartTime(int i) {
        this.startTime = i;
    }

    public final void setStreamSpeakerId(String str) {
        this.streamSpeakerId = str;
    }

    public final void setTextStr(String str) {
        this.textStr = str;
    }

    public final void setTextStyle(int i) {
        this.textStyle = i;
    }

    public final void setTransformX(float f) {
        this.transformX = f;
    }

    public final void setTransformY(float f) {
        this.transformY = f;
    }

    public final void setVoiceClone(Boolean bool) {
        this.isVoiceClone = bool;
    }

    public final void setVoiceEffectId(String str) {
        this.voiceEffectId = str;
    }

    public final void setVoiceResId(String str) {
        this.voiceResId = str;
    }

    public String toString() {
        return "TtsReuseModel(textStr=" + this.textStr + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", transformX=" + this.transformX + ", transformY=" + this.transformY + ", scale=" + this.scale + ", rotation=" + this.rotation + ", layer=" + this.layer + ", bgMode=" + this.bgMode + ", color=" + this.color + ", align=" + this.align + ", fontResId=" + this.fontResId + ", voiceResId=" + this.voiceResId + ", voiceEffectId=" + this.voiceEffectId + ", speakerId=" + this.speakerId + ", streamSpeakerId=" + this.streamSpeakerId + ", isVoiceClone=" + this.isVoiceClone + ", textStyle=" + this.textStyle + ", borderColor=" + this.borderColor + ')';
    }
}
