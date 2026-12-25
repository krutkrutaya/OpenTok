package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337131bde extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ Object[] LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337131bde(Object[] objArr, long j) {
        super(1);
        this.LL = objArr;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        InterfaceC336871bdE interfaceC336871bdE = (InterfaceC336871bdE) obj;
        String str = (String) this.LL[0];
        if (str == null) {
            str = "";
        }
        interfaceC336871bdE.n4(this.LLJJIJI, str);
        return Unit.LIZ;
    }
}
