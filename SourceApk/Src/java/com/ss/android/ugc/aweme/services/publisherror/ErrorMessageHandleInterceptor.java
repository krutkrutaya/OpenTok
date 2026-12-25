package com.ss.android.ugc.aweme.services.publisherror;

import com.ss.android.ugc.aweme.services.publisherror.PublishErrorHandleInterceptorResult;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ErrorMessageHandleInterceptor implements PublishErrorHandleInterceptor {
    public static final ErrorMessageHandleInterceptor INSTANCE = new ErrorMessageHandleInterceptor();

    @Override // com.ss.android.ugc.aweme.services.publisherror.PublishErrorHandleInterceptor
    public PublishErrorHandleInterceptorResult intercept(PublishErrorHandleContext publishErrorHandleContext) {
        String str = publishErrorHandleContext.errorMsg;
        if (str == null || c0.LJJJJJ(str)) {
            return PublishErrorHandleInterceptorResult.Pass.INSTANCE;
        }
        ErrorMessageHandleDto errorMessageHandle = ErrorMessageHandleDto.Companion.parseErrorMessageHandle(publishErrorHandleContext.errorMsg);
        if (errorMessageHandle == null) {
            return PublishErrorHandleInterceptorResult.Pass.INSTANCE;
        }
        String str2 = errorMessageHandle.contentLoc;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return PublishErrorHandleInterceptorResult.Pass.INSTANCE;
        }
        String str3 = errorMessageHandle.btnTextLoc;
        return (str3 == null || !(true ^ c0.LJJJJJ(str3))) ? PublishErrorHandleInterceptorResult.Pass.INSTANCE : new PublishErrorHandleInterceptorResult.Resolved(new ResolvedPublishErrorHandle(str2, str3, PublishErrorHandleBtnType.Companion.fromValue(errorMessageHandle.btnType), errorMessageHandle.btnAction));
    }
}
