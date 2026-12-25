package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.INothingListener;

/* renamed from: X.0yzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214130yzy implements INothingListener {
    public final /* synthetic */ 0TKn LIZ;
    public final /* synthetic */ LiveEffect LIZIZ;
    public final /* synthetic */ 03z4<0TLC<LiveEffect>> LIZJ;

    public C214130yzy(0TKn r1, LiveEffect liveEffect, 0IUC r3) {
        this.LIZ = r1;
        this.LIZIZ = liveEffect;
        this.LIZJ = r3;
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.INothingListener
    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZ.LJJJJZ(this.LIZIZ, false);
        03z4<0TLC<LiveEffect>> r1 = this.LIZJ;
        0TLC r0 = this.LIZ.LJIIIIZZ;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onSuccess(Object obj) {
        03z4<0TLC<LiveEffect>> r1 = this.LIZJ;
        0TLC r0 = this.LIZ.LJIIIIZZ;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }
}
