package X;

import com.ss.android.ugc.aweme.ab.EcSearchPdpOutOfAppDiversionConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32370NJl extends 02zD implements Function0<EcSearchPdpOutOfAppDiversionConfigModel> {
    public C32370NJl() {
        super(0);
    }

    public final Object invoke() {
        EcSearchPdpOutOfAppDiversionConfigModel ecSearchPdpOutOfAppDiversionConfigModel;
        try {
            ecSearchPdpOutOfAppDiversionConfigModel = (EcSearchPdpOutOfAppDiversionConfigModel) m.LJIIIZ().LJIJI(EcSearchPdpOutOfAppDiversionConfigModel.class, 0F8P.LIZ, "ec_search_pdp_out_of_app_diversion_config", true);
            030D.constructor-impl(ecSearchPdpOutOfAppDiversionConfigModel);
        } catch (Throwable th) {
            ecSearchPdpOutOfAppDiversionConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchPdpOutOfAppDiversionConfigModel);
        }
        return (030D.isFailure-impl(ecSearchPdpOutOfAppDiversionConfigModel) || ecSearchPdpOutOfAppDiversionConfigModel == null) ? 0F8P.LIZ : ecSearchPdpOutOfAppDiversionConfigModel;
    }
}
