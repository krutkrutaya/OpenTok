package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageHistoryCellDelegate$avatarClickHandler2$1$2", f = "IMSearchMessageHistoryCellDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326211SaZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C326171SaV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326211SaZ(View view, C326171SaV c326171SaV, 03z4<? super C326211SaZ> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = c326171SaV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326211SaZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, String> map;
        02xm.LIZ("IMSearchMessageHistoryCellDelegate@1106.avatarClickHandler2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        C326171SaV c326171SaV = this.LLJJIJI;
        String str = c326171SaV.LIZLLL;
        Conversation conversation = c326171SaV.LJII;
        String conversationId = conversation != null ? conversation.getConversationId() : null;
        C326171SaV c326171SaV2 = this.LLJJIJI;
        0Eoa r6 = 0MHF.LIZ(view, str, conversationId, c326171SaV2.LIZIZ, c326171SaV2.LJIIL, c326171SaV2.LJIILL);
        if (r6 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMSearchMessageHistoryCellDelegate@1106.avatarClickHandler2$1$2");
            return unit;
        }
        int msgType = r6.getMsgType();
        IIMChatHistorySearchAnalytics iIMChatHistorySearchAnalytics = (IIMChatHistorySearchAnalytics) PluggableExtentionKt.pluggableSpi$default(IIMChatHistorySearchAnalytics.class, false, false, false, 14, (Object) null);
        if (iIMChatHistorySearchAnalytics != null && (map = this.LLJJIJI.LJIILJJIL) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            09UP.LJI.getClass();
            iIMChatHistorySearchAnalytics.LIZ("ttsocial_chat_search_result_cell_click", linkedHashMap, 09UP.LJ());
        }
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        View view2 = this.LL;
        C326171SaV c326171SaV3 = this.LLJJIJI;
        IMUser iMUser = c326171SaV3.LJIIJ;
        Conversation conversation2 = c326171SaV3.LJII;
        Long lLJFF = 07Hl.LJFF(r6.getIndex());
        C326171SaV c326171SaV4 = this.LLJJIJI;
        c326251Sad.LIZIZ(view2, iMUser, conversation2, null, lLJFF, c326171SaV4.LJIIIZ, 1EnV.MESSAGE, c326171SaV4.LIZIZ, msgType != 7);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMSearchMessageHistoryCellDelegate@1106.avatarClickHandler2$1$2");
        return unit2;
    }
}
