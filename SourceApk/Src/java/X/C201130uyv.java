package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.utils.ChatCustomizeMessageListViewModel;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0uyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201130uyv implements 0LdQ {
    public final Function0<SessionInfo> LIZ;
    public final Function0<ChatCustomizeMessageListViewModel> LIZIZ;
    public final Function2<0MBO, String, Unit> LIZJ;
    public final 0MBO LIZLLL = 0MBO.CUSTOMIZE_LABEL;
    public final boolean LJ = true;

    public C201130uyv(C201170uyz c201170uyz, 0Mez r3, 0MYt r4) {
        this.LIZ = c201170uyz;
        this.LIZIZ = r4;
        this.LIZJ = r3;
    }

    public final boolean LIZ() {
        return this.LJ;
    }

    public final List<0MBJ> LIZIZ(List<? extends C32220Eoa> list) {
        String conversationId;
        C32220Eoa c32220Eoa;
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ == null || !iChatCustomizeHelperLIZ.isShowLabelOnLastMessage()) {
            return 03FD.INSTANCE;
        }
        SessionInfo sessionInfo = (SessionInfo) this.LIZ.invoke();
        if (sessionInfo == null || !sessionInfo.isFriendChat()) {
            return 03FD.INSTANCE;
        }
        SessionInfo sessionInfo2 = (SessionInfo) this.LIZ.invoke();
        if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null) {
            conversationId = "";
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (!C47250FUp.LIZ().LJJIZ(conversationId) && (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list)) != null && 0HoW.LJI(c32220Eoa)) {
            return (c32220Eoa.getMsgType() == 7 || c32220Eoa.getMsgType() == 1813) ? Collections.singletonList(new 0MBK(c32220Eoa.getUuid(), new AwS397S0200000_25_I1(this, c32220Eoa, 12))) : 03FD.INSTANCE;
        }
        return 03FD.INSTANCE;
    }

    public final 0MBO getType() {
        return this.LIZLLL;
    }
}
