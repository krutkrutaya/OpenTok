package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1G4W extends 03Js implements Function1<String, Unit> {
    public C1G4W(Object obj) {
        super(1, obj, TransferAssem.class, "openCashier", "openCashier(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String string;
        String str = (String) obj;
        TransferAssem transferAssem = (TransferAssem) ((02zp) this).receiver;
        String strJt = transferAssem.jt();
        if (strJt != null && (string = C249431GDp.LIZJ(UriProtector.parse(str), "source_btm_token", strJt).toString()) != null) {
            str = string;
        }
        SmartRouter.buildRoute(transferAssem.getContainerView().getContext(), str).open();
        return Unit.LIZ;
    }
}
