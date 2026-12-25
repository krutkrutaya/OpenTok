package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import java.util.List;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.link.usecase.getconversationinfo.GetConversationInfoListWithoutMsgUseCase", f = "GetConversationInfoListWithoutMsgUseCase.kt", l = {87, 115, 135}, m = "getAndSave")
/* renamed from: X.0cbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197160cbM extends 03z6 {
    public int LL;
    public boolean LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public ConversationInfoV2 LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ 0HpJ LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197160cbM(0HpJ r1, 03z4<? super C197160cbM> r2) {
        super(r2);
        this.LLJJJJLIIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJLIIL.LIZ(0, (List) null, this);
        02xm.LIZIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$1");
        return objLIZ;
    }
}
