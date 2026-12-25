package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA8 extends 02zD implements Function1<C0EHI, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cA8(String str, String str2, String str3, boolean z, long j, long j2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        ((C0EHI) obj).Sr(str, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, j, j2);
        return Unit.LIZ;
    }
}
