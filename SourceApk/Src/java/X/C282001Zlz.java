package X;

import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent;

/* renamed from: X.1Zlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282001Zlz {
    public static final VoiceMessageTemplate LIZ(C282061Zm5 c282061Zm5, 0JBt r12, 0Jkf r13, 0KCB r14) {
        VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent;
        PreviewHintComponent previewHintComponentLIZ;
        C250921Ycx c250921Ycx = c282061Zm5.audio_wave;
        if (c250921Ycx != null) {
            voiceMessageAudioWaveComponent = new VoiceMessageAudioWaveComponent(c250921Ycx.volume_levels, c250921Ycx.sample_rate.floatValue());
        } else {
            VoiceMessageAudioWaveComponent.Companion.getClass();
            voiceMessageAudioWaveComponent = VoiceMessageAudioWaveComponent.DEFAULT;
        }
        C282691Zn6 c282691Zn6 = c282061Zm5.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : new FallbackInfoComponent(2);
        0I8W r0 = c282061Zm5.preview_hint;
        if (r0 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r0);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r02 = c282061Zm5.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r02 != null ? 0I9h.LIZ(r02) : new BaseRequestComponent(0);
        0IAa r03 = c282061Zm5.resp_base;
        return new VoiceMessageTemplate(voiceMessageAudioWaveComponent, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r03 != null ? 0IBE.LIZIZ(r03) : new BaseResponseComponent(0L, 15), r14 != null ? C09780MUo.LIZ(r14) : null, r12 != null ? 0JHs.LIZIZ(r12) : null, r13 != null ? 0KBQ.LIZ(r13) : null);
    }
}
