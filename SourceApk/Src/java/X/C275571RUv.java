package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1RUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275571RUv extends 02zD implements Function1<C1RVY, Unit> {
    public final /* synthetic */ Function1<C1RVY, Unit> LL;
    public final /* synthetic */ InterfaceC275621RVa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C275571RUv(Function1<? super C1RVY, Unit> function1, InterfaceC275621RVa interfaceC275621RVa, String str, long j, String str2) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = interfaceC275621RVa;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) throws JSONException {
        C1RVY c1rvy = (C1RVY) obj;
        this.LL.invoke(c1rvy);
        if (c1rvy instanceof C1RVU) {
            C1RVV c1rvvLJI = C275521RUq.LJI(this.LLJJIJI, ((C1RVU) c1rvy).LIZ, this.LLJJIJIIJIL, Long.valueOf(this.LLJJIJIL));
            if (c1rvvLJI != null) {
                C275521RUq.LJII(this.LLJJJ, c1rvvLJI, this.LLJJIJI);
            }
        } else {
            if (!(c1rvy instanceof C1RV6)) {
                throw new C422309uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RequestFromPreload, callback.Failure, result: ");
            sbLIZ.append(c1rvy);
            02y4.LIZIZ(sbLIZ);
            C1RV6 c1rv6 = (C1RV6) c1rvy;
            C275521RUq.LIZLLL(null, c1rv6);
            InterfaceC275621RVa interfaceC275621RVa = this.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request_failed-");
            sbLIZ2.append(c1rv6.LIZ());
            sbLIZ2.append('-');
            sbLIZ2.append(c1rv6.LIZIZ());
            C275521RUq.LJFF(interfaceC275621RVa, false, "networkerror", 02y4.LIZIZ(sbLIZ2), this.LLJJIJIIJIL, true, Long.valueOf(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
