package X;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner", f = "EffectRunner.kt", l = {453}, m = "runApi-gIAlu-s")
/* renamed from: X.1C78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C78<T> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1C7A LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C78(C1C7A c1c7a, 03z4<? super C1C78> r2) {
        super(r2);
        this.LLJJIJI = c1c7a;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRunner@5dea.runApi$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJI.LJFF(this, null);
        if (objLJFF == 042Q.LJFF()) {
            02xm.LIZIZ("EffectRunner@5dea.runApi$1");
            return objLJFF;
        }
        030D r0 = 030D.box-impl(objLJFF);
        02xm.LIZIZ("EffectRunner@5dea.runApi$1");
        return r0;
    }
}
