package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.PrepareParamsHandler$handleData$2$1", f = "PrepareParamsHandler.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.19EA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EA extends 03z8 implements Function2<033M, 03z4<? super C19CT>, Object> {
    public int LL;

    public C19EA(03z4<? super C19EA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C19EA(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C19EA((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrepareParamsHandler@9605.handleData$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            final 0IUC r4 = new 0IUC(040y.LIZLLL(this));
            ListenableFuture listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ((LinkedHashMap) null, false);
            0AYC<VideoCreation> r2 = new 0AYC<VideoCreation>() { // from class: X.19E9
                public final void onFailure(Throwable th) {
                    03z4<C19CT> r1 = r4;
                    C19CT c19ct = new C19CT();
                    030D.constructor-impl(c19ct);
                    r1.resumeWith(c19ct);
                }

                public final void onSuccess(Object obj2) {
                    UploadAuthKeyConfig uploadAuthKeyConfig = (VideoCreation) obj2;
                    03z4<C19CT> r22 = r4;
                    C19CT c19ct = new C19CT();
                    UploadAuthKeyConfig uploadAuthKeyConfig2 = uploadAuthKeyConfig instanceof UploadAuthKeyConfig ? uploadAuthKeyConfig : null;
                    c19ct.LIZIZ = uploadAuthKeyConfig2;
                    c19ct.LIZ = uploadAuthKeyConfig2 != null;
                    030D.constructor-impl(c19ct);
                    r22.resumeWith(c19ct);
                }
            };
            listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r2), 0AZ9.LL);
            obj = r4.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PrepareParamsHandler@9605.handleData$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PrepareParamsHandler@9605.handleData$2$1");
        return obj;
    }
}
