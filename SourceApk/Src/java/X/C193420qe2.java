package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.PriorityConcurrencyGate", f = "BulletinVoiceDownloader.kt", l = {523, 488, 533, 496}, m = "acquire")
/* renamed from: X.0qe2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193420qe2 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 03v2 LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C193430qe3 LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193420qe2(C193430qe3 c193430qe3, 03z4<? super C193420qe2> r2) {
        super(r2);
        this.LLJJJ = c193430qe3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PriorityConcurrencyGate@68d7.acquire$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ(null, this);
        02xm.LIZIZ("PriorityConcurrencyGate@68d7.acquire$1");
        return objLIZ;
    }
}
