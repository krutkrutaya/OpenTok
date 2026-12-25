package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;

/* renamed from: X.0xGJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245430xGJ implements IFetchEffectChannelListener {
    public final /* synthetic */ 03z4<EffectChannelResponse> LIZ;

    public C245430xGJ(0IUC r1) {
        this.LIZ = r1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        03z4<EffectChannelResponse> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        03z4<EffectChannelResponse> r0 = this.LIZ;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }
}
