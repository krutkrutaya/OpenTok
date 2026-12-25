package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService", f = "VoiceDetectorService.kt", l = {408}, m = "resolvePreloadResult")
/* renamed from: X.19aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165619aI extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ VoiceDetectorService LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165619aI(VoiceDetectorService voiceDetectorService, 03z4<? super C3165619aI> r2) {
        super(r2);
        this.LLJJIJIL = voiceDetectorService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceDetectorService@fce2.resolvePreloadResult$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((IVoiceDetectorConfig) null, this);
        02xm.LIZIZ("VoiceDetectorService@fce2.resolvePreloadResult$1");
        return objLIZLLL;
    }
}
