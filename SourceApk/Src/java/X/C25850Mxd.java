package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.client.ContinuationCompat", f = "CoroutineUtils.kt", l = {192}, m = "suspendToCompletion")
/* renamed from: X.0Mxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25850Mxd<T> extends 03z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public int LLJJIJIIJIL;

    public C25850Mxd(03z4<? super C25850Mxd> r1) {
        super(r1);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContinuationCompat@24b5.suspendToCompletion$1");
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = C19130Mmn.LIZ(this, null);
        02xm.LIZIZ("ContinuationCompat@24b5.suspendToCompletion$1");
        return objLIZ;
    }
}
