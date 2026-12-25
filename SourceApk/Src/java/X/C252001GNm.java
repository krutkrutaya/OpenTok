package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252001GNm extends 03Js implements Function1<C251911GNd, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1GNQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1GNT LLJJIJIL;
    public final /* synthetic */ C1GP0 LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252001GNm(Context context, C1GNQ c1gnq, String str, C1GQV c1gqv, C1GP0 c1gp0, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        super(1, 07v7.class, "requestPreRiskThenBind", "bindEWallet$requestPreRiskThenBind(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/CashierBindPaymentMethodHelper;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/CashierBindPaymentMethodHelper$BindStatusCallback;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/config/CashierStaticConfig;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindRequestParams;)V", 0);
        this.LL = context;
        this.LLJJIJI = c1gnq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1gqv;
        this.LLJJJ = c1gp0;
        this.LLJJJIL = awS555S0100000_34_I1;
    }

    public final Object invoke(Object obj) {
        C1GNQ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (C251911GNd) obj);
        return Unit.LIZ;
    }
}
