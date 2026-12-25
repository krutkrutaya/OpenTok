package X;

import com.ss.android.ugc.aweme.ab.EcSearchHalfTrafficDiversionInfoFixModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ppl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74930Ppl extends 02zD implements Function0<EcSearchHalfTrafficDiversionInfoFixModel> {
    public C74930Ppl() {
        super(0);
    }

    public final Object invoke() {
        EcSearchHalfTrafficDiversionInfoFixModel ecSearchHalfTrafficDiversionInfoFixModel;
        try {
            ecSearchHalfTrafficDiversionInfoFixModel = (EcSearchHalfTrafficDiversionInfoFixModel) m.LJIIIZ().LJIJI(EcSearchHalfTrafficDiversionInfoFixModel.class, C74920Ppk.LIZ, "ec_search_half_traffic_diversion_info_fix", true);
            030D.constructor-impl(ecSearchHalfTrafficDiversionInfoFixModel);
        } catch (Throwable th) {
            ecSearchHalfTrafficDiversionInfoFixModel = new 030F(th);
            030D.constructor-impl(ecSearchHalfTrafficDiversionInfoFixModel);
        }
        return (030D.isFailure-impl(ecSearchHalfTrafficDiversionInfoFixModel) || ecSearchHalfTrafficDiversionInfoFixModel == null) ? C74920Ppk.LIZ : ecSearchHalfTrafficDiversionInfoFixModel;
    }
}
