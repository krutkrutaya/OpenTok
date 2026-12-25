package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464110Qc extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ OneClickLoginService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464110Qc(OneClickLoginService oneClickLoginService, Function0 function0) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = oneClickLoginService;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.invoke();
        this.LLJJIJI.getClass();
        OneClickLoginService.LJJIIJ((String) obj, (String) obj2, (Function2) null);
        return Unit.LIZ;
    }
}
