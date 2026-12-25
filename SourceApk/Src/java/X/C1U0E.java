package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S1100100_41_I1;

/* renamed from: X.1U0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U0E extends 03Js implements Function1<C1U0I, Unit> {
    public final /* synthetic */ C1U0N LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ Function2<String, Map<String, String>, Unit> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1U0E(C1U0N c1u0n, long j, String str, String str2, C289605Kr c289605Kr, Function2<? super String, ? super Map<String, String>, Unit> function2, Map<String, String> map, long j2) {
        super(1, 07v7.class, "present", "invokeSuspend$present(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/injection/BwttInjectionController;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Ljava/util/Map;JLcom/ss/android/ugc/aweme/commercialize/bwtt/impl/provider/FirmlyClient$PreparedCheckout;)V", 0);
        this.LL = c1u0n;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = function2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = j2;
    }

    public final Object invoke(Object obj) throws Exception {
        boolean z;
        C1U0N c1u0n = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        C289605Kr c289605Kr = this.LLJJJ;
        Function2<String, Map<String, String>, Unit> function2 = this.LLJJJIL;
        Map<String, String> map = this.LLJJJJ;
        long j2 = this.LLJJJJJIL;
        if (!c1u0n.LIZ.LJI() || !c1u0n.LJIILL(j)) {
            throw new CancellationException("Checkout page changed");
        }
        c1u0n.LJJIJ = null;
        c1u0n.LJJIJIIJI = true;
        c1u0n.LIZ.LJIJ(false);
        try {
            try {
                c1u0n.LJI.invoke(obj, str, new AwS18S1100100_41_I1(j, c1u0n, str, 1), new C1U0F(c1u0n, str2, j, str));
                C1U0N.LJIJJ(c289605Kr, function2, map, c1u0n, j2, "bwtt_checkout_create_success", 02y9.LJII());
                return Unit.LIZ;
            } catch (Exception e) {
                e = e;
                z = false;
                c1u0n.LJJIJIIJI = z;
                throw e;
            }
        } catch (Exception e2) {
            e = e2;
            z = false;
        }
    }
}
