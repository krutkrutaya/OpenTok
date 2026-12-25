package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85270IQr extends 02zD implements Function0<IABLoadingFormatModel> {
    public final /* synthetic */ C85180IQi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85270IQr(C85180IQi c85180IQi) {
        super(0);
        this.LL = c85180IQi;
    }

    public final Object invoke() {
        IABLoadingFormatModel iABLoadingFormatModel;
        C85180IQi c85180IQi = this.LL;
        c85180IQi.getClass();
        try {
            Gson gson = 03hx.LIZ().getGson();
            if (gson != null) {
                iABLoadingFormatModel = (IABLoadingFormatModel) gson.LJI(gson.LJIILL(((0F3b) c85180IQi).LL.data), IABLoadingFormatModel.class);
                if (iABLoadingFormatModel != null) {
                    Gson gson2 = 03hx.LIZ().getGson();
                    iABLoadingFormatModel.setLandingPageData(gson2 != null ? (LandingPageDataModel) gson2.LJI(iABLoadingFormatModel.getLandingPageDataString(), LandingPageDataModel.class) : null);
                }
            } else {
                iABLoadingFormatModel = null;
            }
            030D.constructor-impl(iABLoadingFormatModel);
        } catch (Throwable th) {
            iABLoadingFormatModel = new 030F(th);
            030D.constructor-impl(iABLoadingFormatModel);
        }
        030D.isSuccess-impl(iABLoadingFormatModel);
        Throwable th2 = 030D.exceptionOrNull-impl(iABLoadingFormatModel);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLoadingFormatData() parse failed ,reason = ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.isFailure-impl(iABLoadingFormatModel)) {
            return null;
        }
        return iABLoadingFormatModel;
    }
}
