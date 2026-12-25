package X;

import com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector", f = "CommerceViewTreeCollector.kt", l = {40}, m = "capture")
/* renamed from: X.1m8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8L extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommerceViewTreeCollector LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8L(CommerceViewTreeCollector commerceViewTreeCollector, 03z4<? super C1m8L> r2) {
        super(r2);
        this.LLJJIJI = commerceViewTreeCollector;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceViewTreeCollector@4e88.capture$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$1");
        return objLIZ;
    }
}
