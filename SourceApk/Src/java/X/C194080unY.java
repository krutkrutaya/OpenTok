package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem$navigateToInitialGroupMessage$1", f = "MessageListAndRelatedUIContentAssem.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.0unY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194080unY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAndRelatedUIContentAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ MessageListAnchorAbility LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194080unY(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem, SessionInfo sessionInfo, long j, MessageListAnchorAbility messageListAnchorAbility, 03z4<? super C194080unY> r7) {
        super(2, r7);
        this.LLJJIJI = messageListAndRelatedUIContentAssem;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = j;
        this.LLJJJ = messageListAnchorAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C194080unY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem = this.LLJJIJI;
            0Kyb r1 = messageListAndRelatedUIContentAssem.LLJJJJLIIL;
            if (r1 == null) {
                synchronized (messageListAndRelatedUIContentAssem) {
                    r1 = messageListAndRelatedUIContentAssem.LLJJJJLIIL;
                    if (r1 == null) {
                        0Kyb.LJFF.getClass();
                        r1 = 0Kyd.LIZ();
                        messageListAndRelatedUIContentAssem.LLJJJJLIIL = r1;
                    }
                }
            }
            0KUD r5 = r1.LIZ(this.LLJJIJIIJIL, true);
            String conversationId = this.LLJJIJIIJIL.getConversationId();
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = C194140une.LIZ(r5, conversationId, j, C188830uf5.LL, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r11 = (0HU4) obj;
        C0o4G c0o4G = (C0o4G) r11.LIZ;
        if (c0o4G != null) {
            this.LLJJJ.CW(c0o4G, "chat_initial_landing", this.LLJJIJIIJIL.getBounceAfterInitialScroll());
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Target unavailable, code=");
        0K4P r0 = r11.LIZIZ;
        sbLIZ.append(r0 != null ? 07Hl.LJ(r0.getCode()) : null);
        02y4.LIZIZ(sbLIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1");
        return unit2;
    }
}
