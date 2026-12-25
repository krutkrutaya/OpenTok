package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem$tryTriggerInsert$1$1", f = "CloseFriendDmNudgeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198550uul extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CloseFriendDmNudgeAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ ChatRoomFakeMsgOperatorAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198550uul(CloseFriendDmNudgeAssem closeFriendDmNudgeAssem, SessionInfo sessionInfo, ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility, 03z4<? super C198550uul> r5) {
        super(2, r5);
        this.LL = closeFriendDmNudgeAssem;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = chatRoomFakeMsgOperatorAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C198550uul(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CloseFriendDmNudgeAssem closeFriendDmNudgeAssem = this.LL;
        SessionInfo sessionInfo = this.LLJJIJI;
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = this.LLJJIJIIJIL;
        closeFriendDmNudgeAssem.getClass();
        String string = UUID.randomUUID().toString();
        0M7P r1 = new 0M7P();
        r1.LIZJ(closeFriendDmNudgeAssem.getContext());
        r1.LIZ(0M7W.LIZ, sessionInfo);
        r1.LIZLLL(65);
        r1.LIZJ = string;
        C202030v0x c202030v0xPR = chatRoomFakeMsgOperatorAbility.pR(r1, (0L4R) null);
        if (c202030v0xPR == null) {
            0LCv r2 = 0LCv.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uuid=");
            sbLIZ.append(string);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0LCv.LIZ("operator_returned_null", strLIZIZ);
        } else {
            0LCv r22 = 0LCv.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("uuid=");
            sbLIZ2.append(c202030v0xPR.LIZIZ);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$1");
        return unit;
    }
}
