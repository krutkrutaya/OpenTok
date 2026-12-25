package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToTypingHintEvent$1", f = "BaseSingleChatTitleBarCenterAssem.kt", l = {806}, m = "invokeSuspend")
/* renamed from: X.0um3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193150um3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193150um3(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, 03z4<? super C193150um3> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193150um3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String conversationId;
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToTypingHintEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HRZ r0 = 0HRZ.LL;
            0KAD r02 = this.LLJJIJI.ft();
            if (r02 == null || (conversationId = r02.getConversationId()) == null) {
                conversationId = "";
            }
            03gM r2 = 07jk.LJIIZILJ(new 0Mzm(0HRZ.LIZIZ(conversationId, 0Mkv.SINGLE).LIZLLL()));
            0Lnc r1 = new 0Lnc(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToTypingHintEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToTypingHintEvent$1");
        return unit;
    }
}
