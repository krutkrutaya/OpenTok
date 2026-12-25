package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.addmember.AddMembersUseCase$add$saveInfoDBResult$1", f = "AddMembersUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ukr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192410ukr extends 03z8 implements Function2<033M, 03z4<? super C192480uky>, Object> {
    public final /* synthetic */ C192400ukq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C192490ukz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192410ukr(C192400ukq c192400ukq, String str, C192490ukz c192490ukz, 03z4<? super C192410ukr> r5) {
        super(2, r5);
        this.LL = c192400ukq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c192490ukz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192410ukr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Long> list;
        List<Long> list2;
        02xm.LIZ("AddMembersUseCase@665e.add$saveInfoDBResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192400ukq c192400ukq = this.LL;
        String str = this.LLJJIJI;
        ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody = this.LLJJIJIIJIL.LIZ;
        long jLJ = c192400ukq.LIZLLL.LJ(str);
        Conversation conversationLIZ = c192400ukq.LIZLLL.LIZ(str);
        0KUm r3 = null;
        c192400ukq.LIZLLL.LIZJ(conversationLIZ != null ? conversationLIZ.getConversationType() : -1, str, 0MgX.LIZLLL(jLJ, str, conversationAddParticipantsResponseBody != null ? conversationAddParticipantsResponseBody.success_participants : null, C192400ukq.LIZJ(conversationAddParticipantsResponseBody)));
        Conversation conversationLJFF = c192400ukq.LIZLLL.LJFF(str);
        if (conversationLJFF != null) {
            int storedMemberCount = conversationLJFF.getStoredMemberCount() + ((conversationAddParticipantsResponseBody == null || (list2 = conversationAddParticipantsResponseBody.success_participants) == null) ? 0 : list2.size());
            if (c192400ukq.LIZLLL.LJI(storedMemberCount, str)) {
                conversationLJFF.setMemberCount(storedMemberCount);
            } else {
                r3 = 0KUm.newBuilder().LIZ;
                r3.code = -1036;
            }
        }
        InterfaceC192460ukw interfaceC192460ukw = c192400ukq.LIZLLL;
        if (conversationAddParticipantsResponseBody == null || (list = conversationAddParticipantsResponseBody.success_participants) == null) {
            list = 03FD.INSTANCE;
        }
        List<0GIF> listLIZLLL = interfaceC192460ukw.LIZLLL(str, list);
        if (conversationLJFF != null) {
            c192400ukq.LIZLLL.LIZIZ(conversationLJFF);
        }
        c192400ukq.LIZLLL.LJJJIL(listLIZLLL);
        C192480uky c192480uky = new C192480uky(listLIZLLL, r3);
        02xm.LIZIZ("AddMembersUseCase@665e.add$saveInfoDBResult$1");
        return c192480uky;
    }
}
