package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupTitleBarViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219870vo3 {
    public static 0JIu LIZ() {
        return (0JIu) GroupTitleBarViewModel.LLJLL.getValue();
    }

    public static void LIZIZ(02LM r9, String str, Conversation conversation, C206790vJf c206790vJf, Function0 function0) {
        if (LIZ().LJIIJ(conversation) && c206790vJf != null) {
            C36690Evn c36690Evn = C36690Evn.LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(str);
            c36690Evn.LJJJIL(r9, c206790vJf, 16, 02y4.LIZIZ(sbLIZ), null, new AwS515S0100000_25_I1(function0, (Function0<String>) 695));
            IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
            if (iIMChatDetailAnalytics != null) {
                Pair[] pairArr = {new Pair("enter_from", "chat"), new Pair("enter_method", str)};
                09UP.LJI.getClass();
                iIMChatDetailAnalytics.LIZJ("enter_group_setting", pairArr, 09UP.LJ());
            }
        }
    }
}
