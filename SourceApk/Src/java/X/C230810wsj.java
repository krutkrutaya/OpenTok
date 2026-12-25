package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230810wsj implements IFetchEffectListener {
    public final /* synthetic */ 03z4<Effect> LIZ;
    public final /* synthetic */ 03KJ<ExceptionResult> LIZIZ;

    public C230810wsj(0IUC r1, 03KJ r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        this.LIZIZ.element = exceptionResult;
        03z4<Effect> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        03z4<Effect> r0 = this.LIZ;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }
}
