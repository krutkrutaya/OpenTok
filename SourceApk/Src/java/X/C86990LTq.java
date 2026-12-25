package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86990LTq {
    public static final C86990LTq LIZ = new C86990LTq();

    public static void LIZ(03cw r20, UIContentAssem uIContentAssem, SessionInfo sessionInfo, ScrollToMessageViewModel scrollToMessageViewModel, 0bnR r24) {
        long j = r24.LIZ;
        long j2 = r24.LIZIZ;
        long j3 = r24.LIZJ;
        MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(r20, MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbilityLIZ == null) {
            return;
        }
        Iterator it = messagePowerListAbilityLIZ.A41().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((0Eoa) it.next()).getMsgId() == j3) {
                break;
            } else {
                i++;
            }
        }
        0a4L r2 = new 0a4L(sessionInfo, i);
        if (sessionInfo.inThreadChat()) {
            MessageListScrollAbility messageListScrollAbilityLIZ = 04nN.LIZ(r20, MessageListScrollAbility.class, (String) null);
            if (messageListScrollAbilityLIZ != null) {
                0urO threadContext = sessionInfo.getThreadContext();
                messageListScrollAbilityLIZ.F93(j, (threadContext == null || j != threadContext.rootMessageId) ? 0M70.MIDDLE : 0M70.TOP, false, (Function0) null, new 0uxz(scrollToMessageViewModel, j, r20, r2), new 0YKJ(r2));
                return;
            }
            return;
        }
        MessageListAnchorAbility messageListAnchorAbilityLIZ = 04nN.LIZ(r20, MessageListAnchorAbility.class, (String) null);
        if (messageListAnchorAbilityLIZ == null) {
            return;
        }
        0o4G r4 = new 0o4G(j2, j);
        049q r1 = 04mY.LIZJ(r20, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(InterfaceC124890gX4.class) : null;
        C124900gX5.LIZ(messagePowerListAbilityLIZ.LJJLIIIJLLLLLLLZ(), uIContentAssem, (InterfaceC124890gX4) (ability instanceof InterfaceC124890gX4 ? ability : null), new 0o3u(messageListAnchorAbilityLIZ, r4, uIContentAssem, r20, r2, messagePowerListAbilityLIZ));
    }
}
