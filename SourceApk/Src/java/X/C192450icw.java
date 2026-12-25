package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0icw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192450icw extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0DE6 LL;
    public final /* synthetic */ CompletionBlock<0DE6> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192450icw(0DE6 r2, CompletionBlock<0DE6> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        this.LL.setSelectedTime(Integer.valueOf(((Number) obj).intValue()));
        0JqH.LIZIZ(this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
