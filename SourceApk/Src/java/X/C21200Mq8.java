package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21200Mq8 extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ CompletionBlock<0EsB> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21200Mq8(CompletionBlock<0EsB> completionBlock) {
        super(2);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        CompletionBlock<0EsB> completionBlock = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) obj);
        sbLIZ.append('_');
        sbLIZ.append((String) obj2);
        0JqH.LIZ(completionBlock, 2, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
