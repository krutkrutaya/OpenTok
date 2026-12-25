package X;

import com.bytedance.touchpoint.api.model.TaskEventContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;

/* renamed from: X.1DSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HCV LL;
    public final /* synthetic */ TaskEventContent LLJJIJI;
    public final /* synthetic */ Function1<C1DSK, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSH(TaskEventContent taskEventContent, 0HCV r3, Function1 function1) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = taskEventContent;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke() {
        0HCV r1 = this.LL;
        r1.getClass();
        r1.LJII = 0E6z.PAUSE;
        r1.LIZ.LLJJIJI = false;
        Object value = this.LL.LJI.getValue();
        final TaskEventContent taskEventContent = this.LLJJIJI;
        final AwS215S0300000_33_I1 awS215S0300000_33_I1 = new AwS215S0300000_33_I1(taskEventContent, this.LL, this.LLJJIJIIJIL, 21);
        value.getClass();
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DSJ
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
            @Override // X.InterfaceC186206eq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.08c6<X.C1DSK> r5) {
                /*
                    r4 = this;
                    java.lang.String r3 = "TaskEventReporter@56c4.reportTaskEvent$1"
                    X.02xm.LIZ(r3)
                    X.06V3 r0 = X.C06V3.LIZ     // Catch: java.lang.Throwable -> L3e
                    X.06Uy r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L3e
                    if (r0 == 0) goto L3e
                    com.bytedance.touchpoint.api.interfaces.INetworkApi r1 = r0.LJ()     // Catch: java.lang.Throwable -> L3e
                    if (r1 == 0) goto L3e
                    com.bytedance.touchpoint.api.model.TaskEventContent r0 = r1     // Catch: java.lang.Throwable -> L3e
                    com.google.common.util.concurrent.ListenableFuture r0 = r1.reportTaskEvent(r0)     // Catch: java.lang.Throwable -> L3e
                    if (r0 == 0) goto L3e
                    java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L3e
                    com.bytedance.touchpoint.api.model.TaskEventResponse r2 = (com.bytedance.touchpoint.api.model.TaskEventResponse) r2     // Catch: java.lang.Throwable -> L3e
                    if (r2 == 0) goto L3e
                    int r1 = r2.statusCode
                    r0 = -1
                    if (r1 != r0) goto L33
                    java.lang.Throwable r1 = new java.lang.Throwable
                    java.lang.String r0 = r2.statusMsg
                    r1.<init>(r0)
                    r5.tryOnError(r1)
                    goto L48
                L33:
                    X.1DSK r1 = new X.1DSK
                    java.lang.String r0 = r2.statusMsg
                    r1.<init>(r0, r2)
                    r5.onNext(r1)
                    goto L48
                L3e:
                    java.lang.Throwable r1 = new java.lang.Throwable
                    java.lang.String r0 = "100000"
                    r1.<init>(r0)
                    r5.tryOnError(r1)
                L48:
                    X.02xm.LIZIZ(r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1DSJ.subscribe(X.08c6):void");
            }
        }).LJJLJLI(new 0D3w(2, 3000L)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<C1DSK>() { // from class: X.1DSI
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                Function1<C1DSK, Unit> function1 = awS215S0300000_33_I1;
                if (function1 != null) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "100000";
                    }
                    function1.invoke(new C1DSK(message, null));
                }
            }

            public final void onNext(Object obj) {
                Function1<C1DSK, Unit> function1 = awS215S0300000_33_I1;
                if (function1 != null) {
                    function1.invoke(obj);
                }
            }

            public final void onSubscribe(03Bu r12) {
            }
        });
        return Unit.LIZ;
    }
}
