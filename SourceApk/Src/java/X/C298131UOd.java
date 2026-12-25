package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1UOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298131UOd implements IFetchEffectChannelListener {
    public final /* synthetic */ C298351UOz LIZ;
    public final /* synthetic */ C1UPN LIZIZ;
    public final /* synthetic */ InterfaceC298141UOe LIZJ;

    public C298131UOd(C298351UOz c298351UOz, C1UPN c1upn, InterfaceC298141UOe interfaceC298141UOe) {
        this.LIZ = c298351UOz;
        this.LIZIZ = c1upn;
        this.LIZJ = interfaceC298141UOe;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendRequest fetchBeautyComponentList onFailed. logId=");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getLogId() : null);
        sbLIZ.append(", ");
        sbLIZ.append(exceptionResult);
        C1UPF.LIZ(02y4.LIZIZ(sbLIZ));
        ((InterfaceC115940JeS) this.LIZ.LJIILL.getValue()).LJIILL(this.LIZIZ.LIZ, new IFetchEffectChannelListener() { // from class: X.1UOc
            public final void onFail(ExceptionResult exceptionResult2) {
                String msg;
                C298131UOd c298131UOd = this.LIZ;
                c298131UOd.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendRequest fetchEffectListFromCacheChecked onFailed. logId=");
                sbLIZ2.append(exceptionResult2 != null ? exceptionResult2.getLogId() : null);
                sbLIZ2.append(", ");
                sbLIZ2.append(exceptionResult2);
                C1UPF.LIZ(02y4.LIZIZ(sbLIZ2));
                String str = c298131UOd.LIZIZ.LIZ;
                if (exceptionResult2 == null || (msg = exceptionResult2.getMsg()) == null) {
                    msg = "request fail";
                }
                C298361UPa.LIZIZ(1, str, msg);
                InterfaceC298141UOe interfaceC298141UOe = c298131UOd.LIZJ;
                if (interfaceC298141UOe != null) {
                    new Exception(exceptionResult2 != null ? exceptionResult2.getException() : null);
                    interfaceC298141UOe.onFail();
                }
                C04UV.LIZ.LJ("beautify", "", "", false);
                c298131UOd.LIZ.LJLZ(true);
            }

            public final void onSuccess(Object obj) {
                C298131UOd c298131UOd = this.LIZ;
                c298131UOd.getClass();
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C298151UOf((EffectChannelResponse) obj, c298131UOd.LIZJ, c298131UOd.LIZ, c298131UOd.LIZIZ, null), 3);
            }
        });
    }

    public final void onSuccess(Object obj) {
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C298151UOf((EffectChannelResponse) obj, this.LIZJ, this.LIZ, this.LIZIZ, null), 3);
    }
}
