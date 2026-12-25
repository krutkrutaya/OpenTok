package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2123017Tm extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InterfaceC2123117Tn LL;
    public final /* synthetic */ CompletionBlock<InterfaceC2123117Tn> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2123017Tm(InterfaceC2123117Tn interfaceC2123117Tn, CompletionBlock<InterfaceC2123117Tn> completionBlock) {
        super(1);
        this.LL = interfaceC2123117Tn;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        this.LL.setAutoCohostSuccess(Boolean.valueOf(((Boolean) obj).booleanValue()));
        0JqH.LIZIZ(this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
