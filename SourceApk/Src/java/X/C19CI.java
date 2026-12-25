package X;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.AutoMusicRecommendDetectorConfig", f = "AutoMusicRecommendDetectorConfig.kt", l = {202}, m = "getVoiceDetectPath")
/* renamed from: X.19CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CI extends 03z6 {
    public long LL;
    public long LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C19CG LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19CI(C19CG c19cg, 03z4<? super C19CI> r2) {
        super(r2);
        this.LLJJJ = c19cg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoMusicRecommendDetectorConfig@5330.getVoiceDetectPath$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object voiceDetectPath = this.LLJJJ.getVoiceDetectPath(this);
        02xm.LIZIZ("AutoMusicRecommendDetectorConfig@5330.getVoiceDetectPath$1");
        return voiceDetectPath;
    }
}
