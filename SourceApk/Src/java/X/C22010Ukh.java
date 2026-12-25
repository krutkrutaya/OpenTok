package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Ukh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22010Ukh extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22010Ukh(03vl r1, CompletionBlock completionBlock) {
        super(r1);
        this.LL = completionBlock;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        CompletionBlock completionBlock = this.LL;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
    }
}
