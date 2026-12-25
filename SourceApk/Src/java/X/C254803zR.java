package X;

import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C254803zR<T> extends C254703zQ<T> {
    public final ThreadLocal<Pair<CoroutineContext, Object>> LLJJJ;
    public volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public C254803zR(InterfaceC252503z4 interfaceC252503z4, CoroutineContext coroutineContext) {
        C255203zV c255203zV = C255203zV.LL;
        super(interfaceC252503z4, coroutineContext.get(c255203zV) == null ? coroutineContext.plus(c255203zV) : coroutineContext);
        this.LLJJJ = new ThreadLocal<>();
        if (interfaceC252503z4.getContext().get(C03MA.LLIIIZ) instanceof C03MC) {
            return;
        }
        Object objLIZJ = C041E.LIZJ(null, coroutineContext);
        C041E.LIZ(objLIZJ, coroutineContext);
        LJL(objLIZJ, coroutineContext);
    }

    @Override // X.C254703zQ, X.AbstractC254603zP
    public final void LJJLL(Object obj) {
        if (this.threadLocalIsSet) {
            Pair<CoroutineContext, Object> pair = this.LLJJJ.get();
            if (pair != null) {
                C041E.LIZ(pair.getSecond(), (CoroutineContext) pair.getFirst());
            }
            this.LLJJJ.remove();
        }
        Object objLIZ = 06Zo.LIZ(obj);
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
        CoroutineContext context = interfaceC252503z4.getContext();
        Object objLIZJ = C041E.LIZJ(null, context);
        C254803zR<?> c254803zRLIZJ = objLIZJ != C041E.LIZ ? C040M.LIZJ(interfaceC252503z4, context, objLIZJ) : null;
        try {
            this.LLJJIJIL.resumeWith(objLIZ);
        } finally {
            if (c254803zRLIZJ == null || c254803zRLIZJ.LJJZZIII()) {
                C041E.LIZ(objLIZJ, context);
            }
        }
    }

    public final boolean LJJZZIII() {
        boolean z = this.threadLocalIsSet && this.LLJJJ.get() == null;
        this.LLJJJ.remove();
        return !z;
    }

    public final void LJL(Object obj, CoroutineContext coroutineContext) {
        this.threadLocalIsSet = true;
        this.LLJJJ.set(new Pair<>(coroutineContext, obj));
    }
}
