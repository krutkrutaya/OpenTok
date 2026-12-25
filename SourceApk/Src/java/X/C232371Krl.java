package X;

import Y.AfS91S0300000_36_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Krl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232371Krl extends C02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ C230951KpT LLJJIJI;
    public final /* synthetic */ 0sCI LLJJIJIIJIL;
    public final /* synthetic */ 0TEn LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C232371Krl(Function1<? super Boolean, Unit> function1, C230951KpT c230951KpT, 0sCI r4, 0TEn r5, boolean z) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = c230951KpT;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, String str2) {
        String str3 = str;
        if (str3.length() > 0) {
            C232451Krt.LIZLLL(AfS91S0300000_36_I1.LIZ$0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL, str3));
        } else {
            this.LL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
