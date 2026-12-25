package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA7 extends 02zD implements Function1<C0EHI, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<1Z62> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cA7(String str, List<1Z62> list, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        ((C0EHI) obj).Xf(this.LL, this.LLJJIJIIJIL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
