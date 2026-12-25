package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C201910v0l implements Function0 {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    public final Object invoke() {
        BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem = this.LL;
        049q r2 = businessAutoReplyLocalAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        ChatroomEventAbility chatroomEventAbility = null;
        0L8Q r3 = r2 != null ? (0L8Q) r2.getAbility(0L8Q.class) : null;
        049q r22 = businessAutoReplyLocalAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r22 != null) {
            chatroomEventAbility = (ChatroomEventAbility) r22.getAbility(ChatroomEventAbility.class);
            04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
        }
        return new BusinessChatLandingMsgVM(r3, chatroomEventAbility);
    }
}
