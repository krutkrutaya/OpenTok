package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96350XhJ extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ CompletionBlock<0Euu> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96350XhJ(CompletionBlock<0Euu> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == -9999) {
            0JqH.LIZ(this.LL, 1, "params check error", (XBaseResultModel) null, 4);
        } else {
            CompletionBlock<0Euu> completionBlock = this.LL;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Euu.class, (String) null);
            ((0Euu) xBaseResultModelLIZJ).setOpenResult(Integer.valueOf(iIntValue));
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        }
        return Unit.LIZ;
    }
}
