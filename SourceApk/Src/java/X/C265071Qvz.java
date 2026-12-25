package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Qvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265071Qvz extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265071Qvz(String str, String str2, String str3, Long l) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = l;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLJLL;
        String str = this.LL;
        c69470AxJ.withParam(r1, Integer.valueOf(((str == null || c0.LJJJJJ(str)) ? 1 : 0) ^ 1));
        05k0 r12 = 0GCa.LLJLLIL;
        String str2 = this.LLJJIJI;
        c69470AxJ.withParam(r12, Integer.valueOf(((str2 == null || c0.LJJJJJ(str2)) ? 1 : 0) ^ 1));
        05k0 r13 = 0GCa.LLJLLL;
        String str3 = this.LLJJIJIIJIL;
        c69470AxJ.withParam(r13, Integer.valueOf(((str3 == null || c0.LJJJJJ(str3)) ? 1 : 0) ^ 1));
        c69470AxJ.withParam(0GCa.LLJZ, this.LL);
        c69470AxJ.withParam(0GCa.LLJZIJLIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
