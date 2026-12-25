package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465210Qn extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ OneClickLoginService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465210Qn(String str, OneClickLoginService oneClickLoginService) {
        super(1);
        this.LL = str;
        this.LLJJIJI = oneClickLoginService;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        OneClickLoginService oneClickLoginService = this.LLJJIJI;
        String str = this.LL;
        oneClickLoginService.getClass();
        OneClickLoginService.LJJIII(str, (Function2) null, true);
        C2465410Qp.LIZ.LIZIZ(this.LL);
        return Unit.LIZ;
    }
}
