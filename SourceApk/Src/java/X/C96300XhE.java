package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96300XhE extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ CompletionBlock<0DGv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96300XhE(CompletionBlock<0DGv> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0DGv r1 = 0GAw.LIZJ(0DGv.class, (String) null);
        r1.setCode(Integer.valueOf(iIntValue));
        if (iIntValue == 0) {
            0JqH.LIZ(this.LL, 0, (String) null, (XBaseResultModel) null, 6);
        } else {
            0JqH.LIZIZ(this.LL, r1);
        }
        return Unit.LIZ;
    }
}
