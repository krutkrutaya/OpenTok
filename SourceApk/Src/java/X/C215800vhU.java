package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$trackStrangerChatNew$1", f = "IMChatListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215800vhU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1S0N LL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215800vhU(int i, 1S0N r3, InterfaceC44780FLc interfaceC44780FLc, 09tD r5, 03z4 r6) {
        super(2, r6);
        this.LL = r3;
        this.LLJJIJI = interfaceC44780FLc;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215800vhU(this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        1S2O r0;
        1Rzk r02;
        1Rze tabType;
        String mobValue;
        02xm.LIZ("IMChatListAnalytics@cbf8.trackStrangerChatNew$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KCe r03 = 0KCe.LIZ;
        1S2O r7 = this.LL;
        1Rzk r4 = this.LLJJIJI;
        09tD r3 = this.LLJJIJIIJIL;
        r03.getClass();
        IChatListEngine.LIZ.getClass();
        0Fv9<?> r2 = C47750FWn.LIZ().LIZIZ(r7.getKey(), r4);
        if (r2 != null) {
            Object obj2 = r2.LIZJ;
            List chatLabels = null;
            Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
            0Hhx r04 = (0Hhx) r2.LIZLLL.get(C212600vcK.LIZ);
            Object obj3 = r04 != null ? r04.LIZIZ : null;
            Map mapLJIILIIL = 0KCe.LJIILIIL(r7, r4, r2, conversation, obj3 instanceof IMUser ? (IMUser) obj3 : null);
            if (conversation != null) {
                C32220Eoa lastShowMessage = conversation.getLastShowMessage();
                mapLJIILIIL.put("is_new_chat", (lastShowMessage == null || lastShowMessage.getMsgType() != 15) ? "0" : "1");
                if (C196480urQ.LIZIZ(conversation)) {
                    mapLJIILIIL.put("sub_chat_type", "message_request_spam");
                }
            }
            mapLJIILIIL.put("is_recommended_chat", "0");
            04wY r8 = 04wY.LIZJ;
            if (r8.LJI() && (r4 instanceof 1Rzk) && (r02 = r4) != null && (tabType = r02.getTabType()) != null && (mobValue = tabType.getMobValue()) != null) {
                mapLJIILIIL.put("tab_name", mobValue);
            }
            Boolean bool = Boolean.FALSE;
            if ((r7 instanceof 1S2O) && (r0 = r7) != null) {
                chatLabels = r0.getChatLabels();
            }
            String strLJIILL = 0KCe.LJIILL(bool, chatLabels, r7.getRelationLabel());
            if (strLJIILL.length() > 0) {
                mapLJIILIIL.put("chat_label", strLJIILL);
            }
            IIMCategoryAnalytics iIMCategoryAnalytics = (IIMCategoryAnalytics) 0KCe.LJFF.getValue();
            if (iIMCategoryAnalytics != null && (strLIZ = iIMCategoryAnalytics.LIZ(conversation)) != null) {
                mapLJIILIIL.put("is_message_request", strLIZ);
            }
            mapLJIILIIL.put("inbox_mode", r8.LIZLLL().getMobValue());
            String strLJIIZILJ = 0KCe.LJIIZILJ(r4);
            if (strLJIIZILJ != null) {
                mapLJIILIIL.put("chat_section", strLJIIZILJ);
            }
            String str = 0HWg.LIZ;
            if (str == null) {
                str = "";
            }
            mapLJIILIIL.put("inbox_session_id", str);
            r3.sendEvent("chat_show", mapLJIILIIL);
        }
        0KCe.LJJIIJ(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListAnalytics@cbf8.trackStrangerChatNew$1");
        return unit;
    }
}
