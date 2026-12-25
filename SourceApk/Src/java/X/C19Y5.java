package X;

import java.io.IOException;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.internal.net.TakoPerformanceDetectStreamProvider", f = "TakoPerformanceDetectStreamProvider.kt", l = {57}, m = "openStream")
/* renamed from: X.19y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19y5 extends 03z6 {
    public h2 LL;
    public 0JaD LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C19y4 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19y5(C19y4 c19y4, 03z4<? super C19y5> r2) {
        super(r2);
        this.LLJJIJIL = c19y4;
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("TakoPerformanceDetectStreamProvider@3e45.openStream$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(null, null, this);
        02xm.LIZIZ("TakoPerformanceDetectStreamProvider@3e45.openStream$1");
        return objLIZ;
    }
}
