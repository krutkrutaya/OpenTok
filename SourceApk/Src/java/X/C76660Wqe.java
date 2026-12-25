package X;

import com.ss.android.ugc.aweme.aigc.AIResourceServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AIResourceServiceImpl", f = "AIResourceServiceImpl.kt", l = {66}, m = "awaitGeckoFile")
/* renamed from: X.0Wqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76660Wqe extends 03z6 {
    public C0U9R LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIResourceServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76660Wqe(AIResourceServiceImpl aIResourceServiceImpl, 03z4<? super C76660Wqe> r2) {
        super(r2);
        this.LLJJIJIIJIL = aIResourceServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIResourceServiceImpl@13fa.awaitGeckoFile$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((C0U9R) null, 0L, this);
        02xm.LIZIZ("AIResourceServiceImpl@13fa.awaitGeckoFile$1");
        return objLJFF;
    }
}
