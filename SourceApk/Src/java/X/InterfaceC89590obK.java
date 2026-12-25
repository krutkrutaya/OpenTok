package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0obK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC89590obK extends 00Sw {
    void EM(02LM r1, String str, NLETrackSlot nLETrackSlot, boolean z, Function0<Unit> function0, Function0<Unit> function02);

    void I53(boolean z, 0dfz r2);

    void JK(boolean z);

    01eO<TTSSpeakerInfo> NS1();

    01eO<Boolean> Zx1();

    01eO<VoiceCloneReadTextEffectBean> i53();

    boolean onBackPressed();

    void qz1(boolean z);

    LiveEvent<0dfz> z13();
}
