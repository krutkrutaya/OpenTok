package X;

import com.ss.android.ugc.aweme.ab.EcSearchNoCartDiversionConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Kpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72840Kpb extends 02zD implements Function0<EcSearchNoCartDiversionConfigModel> {
    public C72840Kpb() {
        super(0);
    }

    public final Object invoke() {
        EcSearchNoCartDiversionConfigModel ecSearchNoCartDiversionConfigModel;
        try {
            ecSearchNoCartDiversionConfigModel = (EcSearchNoCartDiversionConfigModel) m.LJIIIZ().LJIJI(EcSearchNoCartDiversionConfigModel.class, C63850Kb6.LIZ, "ec_search_bottom_button_diversion_config", true);
            030D.constructor-impl(ecSearchNoCartDiversionConfigModel);
        } catch (Throwable th) {
            ecSearchNoCartDiversionConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchNoCartDiversionConfigModel);
        }
        return (030D.isFailure-impl(ecSearchNoCartDiversionConfigModel) || ecSearchNoCartDiversionConfigModel == null) ? C63850Kb6.LIZ : ecSearchNoCartDiversionConfigModel;
    }
}
