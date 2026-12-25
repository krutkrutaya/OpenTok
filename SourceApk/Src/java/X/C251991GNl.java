package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251991GNl extends 02zD implements Function2<C02LM, IPipoExternalPaymentsService, Unit> {
    public final /* synthetic */ C1GNQ LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C251911GNd LLJJIJIL;
    public final /* synthetic */ C1GNT LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ Function1<C251911GNd, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251991GNl(C1GNQ c1gnq, Context context, String str, C251911GNd c251911GNd, C1GQV c1gqv, AwS555S0100000_34_I1 awS555S0100000_34_I1, C252001GNm c252001GNm) {
        super(2);
        this.LL = c1gnq;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c251911GNd;
        this.LLJJJ = c1gqv;
        this.LLJJJIL = awS555S0100000_34_I1;
        this.LLJJJJ = c252001GNm;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((IPipoExternalPaymentsService) obj2).LIZIZ((C02LM) obj, new C1GNZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        return Unit.LIZ;
    }
}
