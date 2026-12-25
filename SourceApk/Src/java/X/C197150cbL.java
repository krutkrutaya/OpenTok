package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.link.usecase.getconversationinfo.GetConversationInfoListWithoutMsgUseCase$getAndSave$2$resultPair$1", f = "GetConversationInfoListWithoutMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197150cbL extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Conversation, ? extends Boolean>>, Object> {
    public final /* synthetic */ 0HpJ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ ConversationInfoV2 LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ Map<String, Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197150cbL(0HpJ r2, int i, long j, ConversationInfoV2 conversationInfoV2, 03KJ<String> r7, Map<String, Boolean> map, 03z4<? super C197150cbL> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = conversationInfoV2;
        this.LLJJJ = r7;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C197150cbL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$2$resultPair$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        039F r3 = this.LL.LIZJ;
        Integer numLJ = 07Hl.LJ(this.LLJJIJI);
        Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL);
        ConversationInfoV2 conversationInfoV2 = this.LLJJIJIL;
        Object objInvoke = r3.invoke(numLJ, lLJFF, conversationInfoV2, this.LLJJJ.element, Boolean.valueOf(Intrinsics.LJI(this.LLJJJIL.get(conversationInfoV2.conversation_id), true)));
        02xm.LIZIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$2$resultPair$1");
        return objInvoke;
    }
}
