package X;

import X.03dv;
import com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger", f = "MUFQuickDMBoxAssem.kt", l = {328}, m = "requestContention$suspendImpl")
/* renamed from: X.0Xlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99140Xlo<RECEIVER extends 03dv> extends 03z6 {
    public BaseQuickDMBoxTrigger LL;
    public 0AUd LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BaseQuickDMBoxTrigger<RECEIVER> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99140Xlo(BaseQuickDMBoxTrigger<RECEIVER> baseQuickDMBoxTrigger, 03z4<? super C99140Xlo> r2) {
        super(r2);
        this.LLJJIJIL = baseQuickDMBoxTrigger;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseQuickDMBoxTrigger@5e42.requestContention$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objSt = BaseQuickDMBoxTrigger.st(this.LLJJIJIL, (String) null, this);
        02xm.LIZIZ("BaseQuickDMBoxTrigger@5e42.requestContention$1");
        return objSt;
    }
}
