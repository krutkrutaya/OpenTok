package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96370XhL extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ CompletionBlock<0ETW> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96370XhL(CompletionBlock<0ETW> completionBlock) {
        super(2);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        0JqH.LIZ(this.LL, ((Number) obj).intValue(), (String) obj2, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
