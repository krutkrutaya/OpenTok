package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1J5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J5R extends 02zD implements Function2<Boolean, C103000Chs, Unit> {
    public final /* synthetic */ MafChatListWidgetV2 LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J5R(MafChatListWidgetV2 mafChatListWidgetV2, 0Fcc r3) {
        super(2);
        this.LL = mafChatListWidgetV2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        MafChatListWidgetV2 mafChatListWidgetV2 = this.LL;
        0Fcc r6 = this.LLJJIJI;
        mafChatListWidgetV2.getClass();
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = 08At.LIZ();
        String nickname = TextUtils.isEmpty(r6.getRemarkName()) ? r6.getNickname() : r6.getRemarkName();
        Context context = mafChatListWidgetV2.getContext();
        IMUser.Companion.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0FAn.LIZJ(r6));
        enterChatParams.setEnterFromForMob("notification_page");
        enterChatParams.setEnterMethodForMob("guide_dm");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", "notification_page"), new Pair("enter_method", "guide_dm"), new Pair("message_type", "emoji"), new Pair("message_from", "greeting_button"), new Pair("is_recommended_chat", "1"));
        0HsS imSayHiService = iIMServiceLIZ.getImSayHiService();
        Context context2 = mafChatListWidgetV2.getContext();
        String uid = r6.getUid();
        if (uid == null) {
            uid = "";
        }
        imSayHiService.LIZJ(context2, uid, nickname, mapLJIILJJIL, new 0mSj(mafChatListWidgetV2), new AwS407S0200000_35_I1(iIMServiceLIZ, enterChatParams, 111));
        return Unit.LIZ;
    }
}
