package X;

import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem", f = "QuickShareButtonAssem.kt", l = {868}, m = "requestContentionAndAwait")
/* renamed from: X.0lle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95230lle extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ QuickShareButtonAssem LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95230lle(QuickShareButtonAssem quickShareButtonAssem, InterfaceC252503z4<? super C95230lle> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = quickShareButtonAssem;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareButtonAssem@fab9.requestContentionAndAwait$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objWu = this.LLJJIJI.wu((String) null, this);
        02xm.LIZIZ("QuickShareButtonAssem@fab9.requestContentionAndAwait$1");
        return objWu;
    }
}
