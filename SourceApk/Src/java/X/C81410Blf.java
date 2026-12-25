package X;

import com.bytedance.i18n.region.network.model.ResponseModel;

/* renamed from: X.0Blf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81410Blf {
    public static ResponseModel LIZ(String str) {
        ResponseModel responseModel;
        try {
            responseModel = (ResponseModel) C0BcU.LIZ.LJI(str, ResponseModel.class);
            030D.constructor-impl(responseModel);
        } catch (Throwable th) {
            responseModel = new 030F(th);
            030D.constructor-impl(responseModel);
        }
        if (030D.isFailure-impl(responseModel)) {
            responseModel = null;
        }
        return responseModel;
    }
}
