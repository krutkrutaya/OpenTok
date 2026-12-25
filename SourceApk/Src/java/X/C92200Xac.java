package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.SkylightLiveStoreServiceImpl", f = "SkylightLiveStoreServiceImpl.kt", l = {143}, m = "batchRead")
/* renamed from: X.0Xac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92200Xac extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0IvD LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92200Xac(0IvD r1, 03z4<? super C92200Xac> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightLiveStoreServiceImpl@14e4.batchRead$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL((List) null, this);
        02xm.LIZIZ("SkylightLiveStoreServiceImpl@14e4.batchRead$1");
        return objLIZLLL;
    }
}
