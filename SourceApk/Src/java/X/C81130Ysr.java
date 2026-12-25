package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.RetryRequestOperationDelegate", f = "RetryRequestOperationDelegate.kt", l = {49}, m = "runRequest")
/* renamed from: X.0Ysr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81130Ysr extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Foq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81130Ysr(0Foq r1, 03z4<? super C81130Ysr> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RetryRequestOperationDelegate@606f.runRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((String) null, (String) null, 0, (Request) null, this);
        02xm.LIZIZ("RetryRequestOperationDelegate@606f.runRequest$1");
        return objLIZ;
    }
}
