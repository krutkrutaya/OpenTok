package com.ss.android.ugc.aweme.pipo.errorsdk.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C255351Ga9;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface ErrorCodeApi {
    public static final C255351Ga9 LIZ = C255351Ga9.LIZ;

    @06ts("/errcode/v1/visual_expression/get")
    Object requestClientVisualExpression(@06uW ClientVisualExpressionRequest clientVisualExpressionRequest, 03z4<? super 06GO<ClientVisualExpressionResponse>> r2);
}
