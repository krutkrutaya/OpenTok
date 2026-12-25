package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.handler.AudioLoudnessHandler", f = "AudioLoudnessHandler.kt", l = {34}, m = "onUpdateResult")
/* renamed from: X.19aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3167119aX extends 03z6 {
    public VoiceDetectionResult LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C3166719aT LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3167119aX(C3166719aT c3166719aT, 03z4<? super C3167119aX> r2) {
        super(r2);
        this.LLJJIJIL = c3166719aT;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioLoudnessHandler@cf39.onUpdateResult$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnUpdateResult = this.LLJJIJIL.onUpdateResult(null, this);
        02xm.LIZIZ("AudioLoudnessHandler@cf39.onUpdateResult$1");
        return objOnUpdateResult;
    }
}
