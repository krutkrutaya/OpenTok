package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.19DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DO implements IFetchEffectListener {
    public final /* synthetic */ C19DP LIZ;

    public C19DO(C19DP c19dp) {
        this.LIZ = c19dp;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        C19DP c19dp = this.LIZ;
        if (c19dp != null) {
            c19dp.LIZ(effect);
        }
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        C19DP c19dp = this.LIZ;
        if (c19dp != null) {
            c19dp.onSuccess(effect);
        }
    }
}
