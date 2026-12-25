package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem", f = "MUFQuickDMBoxAssem.kt", l = {655}, m = "requestContentionAndAwait")
/* renamed from: X.0XlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98780XlE extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MUFQuickDMBoxAssem LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98780XlE(MUFQuickDMBoxAssem mUFQuickDMBoxAssem, 03z4<? super C98780XlE> r2) {
        super(r2);
        this.LLJJIJI = mUFQuickDMBoxAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MUFQuickDMBoxAssem@47ca.requestContentionAndAwait$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objAu = this.LLJJIJI.au(this);
        02xm.LIZIZ("MUFQuickDMBoxAssem@47ca.requestContentionAndAwait$1");
        return objAu;
    }
}
