package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.1URT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1URT implements IFetchEffectListener {
    public static final /* synthetic */ int LIZIZ = 0;
    public final IFetchEffectListener LIZ;

    public C1URT(C1URR c1urr) {
        this.LIZ = c1urr;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        this.LIZ.onFail(effect, exceptionResult);
    }

    public final void onStart(Effect effect) {
        this.LIZ.onStart(effect);
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(obj);
    }
}
