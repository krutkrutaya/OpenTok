package X;

import com.ss.android.ugc.aweme.ab.EcSearchDiversionConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Eto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35460Eto extends 02zD implements Function0<EcSearchDiversionConfigModel> {
    public C35460Eto() {
        super(0);
    }

    public final Object invoke() {
        EcSearchDiversionConfigModel ecSearchDiversionConfigModel;
        try {
            ecSearchDiversionConfigModel = (EcSearchDiversionConfigModel) m.LJIIIZ().LJIJI(EcSearchDiversionConfigModel.class, C35400Eti.LIZ, "ec_search_diversion_trace_config", true);
            030D.constructor-impl(ecSearchDiversionConfigModel);
        } catch (Throwable th) {
            ecSearchDiversionConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchDiversionConfigModel);
        }
        return (030D.isFailure-impl(ecSearchDiversionConfigModel) || ecSearchDiversionConfigModel == null) ? C35400Eti.LIZ : ecSearchDiversionConfigModel;
    }
}
