package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204590vAt {
    public static final Map<String, String> LIZ(SessionInfo sessionInfo, 0Lr1 r7) {
        if (sessionInfo != null && sessionInfo.isChatroomAnalyticsBlocked()) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", (sessionInfo == null || sessionInfo.getThreadContext() == null) ? "chat" : "thread_message_page");
        pairArr[1] = new Pair("chat_tab_name", r7.getAnalyticsValue());
        return 02y9.LJIIJJI(pairArr);
    }

    public static final 0Lr1 LIZIZ(SessionInfo sessionInfo, 0gX4 r1) {
        03gQ r0;
        0Lr1 r02;
        C196460urO threadContext;
        0Lr1 r03;
        return (sessionInfo == null || (threadContext = sessionInfo.getThreadContext()) == null || (r03 = threadContext.entryChatTab) == null) ? (r1 == null || (r0 = r1.Kt()) == null || (r02 = LIZLLL(((0gWh) r0.getValue()).LIZ)) == null) ? 0Lr1.CHAT : r02 : r03;
    }

    public static final 0Lr1 LIZJ(03cw r2, SessionInfo sessionInfo) {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLIZ;
        0Lr1 r0;
        return (r2 == null || (skeletonLayoutAssemblerBridgeLIZ = 04nN.LIZ(r2, SkeletonLayoutAssemblerBridge.class, (String) null)) == null || (r0 = skeletonLayoutAssemblerBridgeLIZ.kK1()) == null) ? LIZIZ(sessionInfo, null) : r0;
    }

    public static final 0Lr1 LIZLLL(String str) {
        if (Intrinsics.LJI(str, "chat")) {
            return 0Lr1.CHAT;
        }
        if (Intrinsics.LJI(str, "pin")) {
            return 0Lr1.PIN;
        }
        if (Intrinsics.LJI(str, "thread")) {
            return 0Lr1.THREAD;
        }
        return null;
    }
}
