package X;

import android.net.Uri;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchLynxWarmupManager", f = "ECSearchLynxWarmupManager.kt", l = {282}, m = "awaitSearchPageOpenDelay")
/* renamed from: X.0Z5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87100Z5y extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0F95 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87100Z5y(0F95 r1, 03z4<? super C87100Z5y> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSearchLynxWarmupManager@3d22.awaitSearchPageOpenDelay$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ((Uri) null, this);
        02xm.LIZIZ("ECSearchLynxWarmupManager@3d22.awaitSearchPageOpenDelay$1");
        return objLIZIZ;
    }
}
