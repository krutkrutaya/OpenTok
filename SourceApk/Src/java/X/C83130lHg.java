package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83130lHg extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ CompletionBlock<0End> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83130lHg(CompletionBlock<0End> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        this.LL.onFailure(0, str, 0HHA.LIZ(0End.class));
        return Unit.LIZ;
    }
}
