package com.ss.android.ugc.gamora.editor.sticker.read.voiceclone;

import X.03EW;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSSpeakerInfo {
    public ReadTextEffectSpeakerExtra LIZ;
    public Effect LIZIZ;

    @03EW("build_status")
    public final String buildStatus;

    @03EW("record_status")
    public final TTSRecordStatus recordStatus;

    @03EW("speaker_id")
    public final String speakerId;

    @03EW("stage")
    public final String stage;

    public TTSSpeakerInfo() {
        this("", null, "", "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TTSSpeakerInfo(String str, TTSRecordStatus tTSRecordStatus, String str2, String str3) {
        this.speakerId = str;
        this.recordStatus = tTSRecordStatus;
        this.stage = str2;
        this.buildStatus = str3;
        String str4 = null;
        long j = 0;
        this.LIZ = new ReadTextEffectSpeakerExtra(false, str4, str4, str4, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str4, str4, str4, str4, 0 == true ? 1 : 0, j, j, str4, 16383, str4);
        this.LIZIZ = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.buildStatus.toLowerCase(Locale.getDefault()), "completed");
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.stage.toLowerCase(Locale.getDefault()), "private");
    }
}
