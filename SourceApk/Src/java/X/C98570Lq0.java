package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98570Lq0 extends 02zD implements Function1<C99650Lrk, Unit> {
    public final /* synthetic */ C0LKU LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98570Lq0(C0LKU c0lku, String str, String str2, long j, long j2) {
        super(1);
        this.LL = c0lku;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final Object invoke(Object obj) {
        InterfaceC72500Kp3 interfaceC72500Kp3LJIJJLI = AbstractC72770KpU.LJIJJLI();
        InterfaceC72500Kp3 interfaceC72500Kp3LJIJJLI2 = AbstractC72770KpU.LJIJJLI();
        C0LKU c0lku = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c0lku.getClass();
        ((ArrayList) ((C99650Lrk) obj).LIZ).add(interfaceC72500Kp3LJIJJLI.LIZLLL(interfaceC72500Kp3LJIJJLI2.LIZIZ(C0LKU.LJIL(str, str2)), Long.valueOf(this.LLJJIJIL - this.LLJJJ), Long.valueOf(this.LLJJIJIL)));
        return Unit.LIZ;
    }
}
