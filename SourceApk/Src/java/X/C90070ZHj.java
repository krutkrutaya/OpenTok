package X;

import com.bytedance.im.core.proto.BatchAckMessageRequestBody;
import java.util.List;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.ackmessage.MessageBatchAckUseCase", f = "MessageBatchAckUseCase.kt", l = {144}, m = "sendBatchAck")
/* renamed from: X.0ZHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90070ZHj extends 03z6 {
    public BatchAckMessageRequestBody LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Hm1 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90070ZHj(0Hm1 r1, 03z4<? super C90070ZHj> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageBatchAckUseCase@4aa.sendBatchAck$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIL.LJFF(0, (List) null, this);
        02xm.LIZIZ("MessageBatchAckUseCase@4aa.sendBatchAck$1");
        return objLJFF;
    }
}
