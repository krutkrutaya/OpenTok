package X;

import com.ss.android.ugc.aweme.ab.EcSearchDiversionEntranceConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Aeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57870Aeb extends 02zD implements Function0<EcSearchDiversionEntranceConfigModel> {
    public C57870Aeb() {
        super(0);
    }

    public final Object invoke() {
        EcSearchDiversionEntranceConfigModel ecSearchDiversionEntranceConfigModel;
        try {
            ecSearchDiversionEntranceConfigModel = (EcSearchDiversionEntranceConfigModel) m.LJIIIZ().LJIJI(EcSearchDiversionEntranceConfigModel.class, C57840AeY.LIZ, "ec_search_diversion_entrance_config", true);
            030D.constructor-impl(ecSearchDiversionEntranceConfigModel);
        } catch (Throwable th) {
            ecSearchDiversionEntranceConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchDiversionEntranceConfigModel);
        }
        return (030D.isFailure-impl(ecSearchDiversionEntranceConfigModel) || ecSearchDiversionEntranceConfigModel == null) ? C57840AeY.LIZ : ecSearchDiversionEntranceConfigModel;
    }
}
