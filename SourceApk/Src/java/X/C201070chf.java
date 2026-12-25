package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0chf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201070chf implements InterfaceC294751UBd {
    public final /* synthetic */ 03z4<Effect> LIZ;

    public C201070chf(C0IUC c0iuc) {
        this.LIZ = c0iuc;
    }

    public final void onFail(Object obj, 0TzO r4) {
        03z4<Effect> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    @Override // X.InterfaceC294751UBd
    public final void onProgress(Effect effect, int i, long j) {
    }

    @Override // X.InterfaceC294751UBd
    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        03z4<Effect> r0 = this.LIZ;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
