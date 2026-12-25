package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1R9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269961R9g<T> extends 02zD implements Function2<T, C69470AxJ, Unit> {
    public final /* synthetic */ C0B1E LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<T, C69470AxJ, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C269961R9g(C0B1E c0b1e, String str, String str2, String str3, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        super(2);
        this.LL = c0b1e;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0B1E c0b1e = this.LL;
        05y0.LIZ.getClass();
        c0b1e.withParam(05y0.LJFF, this.LLJJIJI);
        this.LL.withParam(05y0.LJI, this.LLJJIJIIJIL);
        C0B1E c0b1e2 = this.LL;
        05jz<T, ?> r1 = 05y0.LJIIIZ;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "0";
        }
        c0b1e2.withParam(r1, str);
        Function2<T, C69470AxJ, Unit> function2 = this.LLJJJ;
        if (function2 != null) {
            function2.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }
}
