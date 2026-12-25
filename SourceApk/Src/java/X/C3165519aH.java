package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService", f = "VoiceDetectorService.kt", l = {77}, m = "doDetect")
/* renamed from: X.19aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165519aH extends 03z6 {
    public Object LL;
    public VoiceDetectionParam LLJJIJI;
    public IVoiceDetectorConfig LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ VoiceDetectorService LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165519aH(VoiceDetectorService voiceDetectorService, 03z4<? super C3165519aH> r2) {
        super(r2);
        this.LLJJJJ = voiceDetectorService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceDetectorService@fce2.doDetect$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJ.LIZIZ((String) null, (VoiceDetectionParam) null, (IVoiceDetectorConfig) null, this);
        02xm.LIZIZ("VoiceDetectorService@fce2.doDetect$1");
        return objLIZIZ;
    }
}
