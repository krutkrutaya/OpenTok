package h3s;

import X.02y4;
import X.09Vq;
import X.AnonymousClass0412;
import X.C030D;
import X.C030F;
import X.C042Q;
import X.InterfaceC252503z4;
import X.InterfaceC252603z5;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class a implements InterfaceC252503z4<Object>, InterfaceC252603z5, Serializable {
    public final InterfaceC252503z4<Object> completion;

    public a(InterfaceC252503z4<Object> interfaceC252503z4) {
        this.completion = interfaceC252503z4;
    }

    public InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    @Override // X.InterfaceC252603z5
    public InterfaceC252603z5 getCallerFrame() {
        InterfaceC252503z4<Object> interfaceC252503z4 = this.completion;
        if (interfaceC252503z4 instanceof InterfaceC252603z5) {
            return (InterfaceC252603z5) interfaceC252503z4;
        }
        return null;
    }

    public final InterfaceC252503z4<Object> getCompletion() {
        return this.completion;
    }

    @Override // X.InterfaceC252503z4
    public abstract /* synthetic */ CoroutineContext getContext();

    public StackTraceElement getStackTraceElement() {
        return 09Vq.LIZLLL(this);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC252503z4
    public final void resumeWith(Object obj) {
        InterfaceC252503z4 interfaceC252503z4 = this;
        while (true) {
            AnonymousClass0412.LIZIZ(interfaceC252503z4);
            a aVar = (a) interfaceC252503z4;
            InterfaceC252503z4 interfaceC252503z42 = aVar.completion;
            try {
                obj = aVar.invokeSuspend(obj);
            } catch (Throwable th) {
                obj = new C030F(th);
                C030D.m2constructorimpl(obj);
            }
            if (obj == C042Q.LJFF()) {
                return;
            }
            C030D.m2constructorimpl(obj);
            aVar.releaseIntercepted();
            if (!(interfaceC252503z42 instanceof a)) {
                interfaceC252503z42.resumeWith(obj);
                return;
            }
            interfaceC252503z4 = interfaceC252503z42;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sbLIZ.append(stackTraceElement);
        return 02y4.LIZIZ(sbLIZ);
    }
}
