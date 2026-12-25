package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0OQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39840OQs implements IFetchEffectChannelListener {
    public final /* synthetic */ 033M LIZ;
    public final /* synthetic */ 03z4<List<? extends Pair<0p84, ? extends Effect>>> LIZIZ;

    public C39840OQs(033M r1, 0IUC r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        03z4<List<? extends Pair<0p84, ? extends Effect>>> r1 = this.LIZIZ;
        03FD r0 = 03FD.INSTANCE;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onSuccess(Object obj) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0PRV((EffectChannelResponse) obj, this.LIZIZ, null), 3);
    }
}
