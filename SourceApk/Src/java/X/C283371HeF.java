package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283371HeF extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0EF2 LL;
    public final /* synthetic */ CompletionBlock<0EUh> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283371HeF(CompletionBlock completionBlock, 0EF2 r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        0EF2 r1 = this.LL;
        CompletionBlock<0EUh> completionBlock = this.LLJJIJI;
        r1.getClass();
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUh.class, (String) null);
        ((0EUh) xBaseResultModelLIZJ).setErrorCode(1);
        completionBlock.onSuccess(xBaseResultModelLIZJ, (String) obj);
        return Unit.LIZ;
    }
}
