package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96380XhM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0ETW> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96380XhM(CompletionBlock<0ETW> completionBlock, String str) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.onSuccess(0GAw.LIZJ(0ETW.class, this.LLJJIJI), "open csi bot success");
        return Unit.LIZ;
    }
}
