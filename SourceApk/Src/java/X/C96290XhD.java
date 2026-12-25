package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96290XhD extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ CompletionBlock<0EvW> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96290XhD(CompletionBlock<0EvW> completionBlock) {
        super(2);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        CompletionBlock<0EvW> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EvW.class, (String) null);
        ((0EvW) xBaseResultModelLIZJ).setSuccess(Boolean.valueOf(zBooleanValue));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
