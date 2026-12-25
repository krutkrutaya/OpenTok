package X;

import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger", f = "QuickShareButtonTrigger.kt", l = {173}, m = "requestContention")
/* renamed from: X.0Xm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99320Xm6 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ QuickShareButtonTrigger LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99320Xm6(QuickShareButtonTrigger quickShareButtonTrigger, 03z4<? super C99320Xm6> r2) {
        super(r2);
        this.LLJJIJI = quickShareButtonTrigger;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareButtonTrigger@c805.requestContention$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPd = this.LLJJIJI.Pd((String) null, this);
        02xm.LIZIZ("QuickShareButtonTrigger@c805.requestContention$1");
        return objPd;
    }
}
