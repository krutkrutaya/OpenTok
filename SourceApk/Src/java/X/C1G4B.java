package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$6", f = "IMSearchEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4B extends 03z8 implements Function1<03z4<? super List<? extends C1G4N>>, Object> {
    public final /* synthetic */ 039F<String, List<Integer>, String, String, List<Integer>, List<C1G4N>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Integer> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1G4B(039F<? super String, ? super List<Integer>, ? super String, ? super String, ? super List<Integer>, ? extends List<C1G4N>> r2, String str, List<Integer> list, String str2, String str3, List<Integer> list2, 03z4<? super C1G4B> r8) {
        super(1, r8);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C1G4B(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMSearchEngine@a240.doQuery$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$6");
        return objInvoke;
    }
}
