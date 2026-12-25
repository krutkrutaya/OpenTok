package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0kvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77580kvx extends C02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CompletionBlock<0E4t> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77580kvx(CompletionBlock completionBlock, String str) {
        super(2);
        this.LL = str;
        this.LLJJIJI = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        0Dbe.LIZJ(this.LL, this.LLJJIJI, str, zBooleanValue);
        return Unit.LIZ;
    }
}
