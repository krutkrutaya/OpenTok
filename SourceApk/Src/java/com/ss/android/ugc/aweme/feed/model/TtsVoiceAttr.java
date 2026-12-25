package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TtsVoiceAttr implements Serializable {

    @03EW("create_source")
    public String createSource;

    @03EW("tts_voice_id")
    public String effectId;

    @03EW("tts_voice_origin")
    public String ttsVoiceOrigin;

    public TtsVoiceAttr() {
        this(null, null, null);
    }

    public TtsVoiceAttr(String str, String str2, String str3) {
        this.effectId = str;
        this.createSource = str2;
        this.ttsVoiceOrigin = str3;
    }

    public final void setCreateSource(String str) {
        this.createSource = str;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setTtsVoiceOrigin(String str) {
        this.ttsVoiceOrigin = str;
    }
}
