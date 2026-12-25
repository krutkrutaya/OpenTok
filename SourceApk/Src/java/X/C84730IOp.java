package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.LastReadMessageReactionTimestamp;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84730IOp {
    public static boolean LIZ(Conversation conversation) {
        Object obj;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            Conversation conversationLIZ = r1.LIZ(conversation != null ? conversation.getConversationId() : null);
            if (conversationLIZ != null) {
                if (C0ITG.LIZ() && conversationLIZ.getInboxType() == 5) {
                    Map coreExt = conversationLIZ.getCoreExt();
                    if (coreExt == null || (obj = coreExt.get("a:bot_type")) == null) {
                        obj = "";
                    }
                    if (!C0JGH.LIZ.contains(obj)) {
                        return false;
                    }
                }
                if (conversationLIZ.getUnreadCount() <= 0) {
                    return false;
                }
                0Eoa lastShowMessage = conversationLIZ.getLastShowMessage();
                return (lastShowMessage == null || !0HoW.LJI(lastShowMessage)) && C0JV6.LIZJ(conversationLIZ) && conversationLIZ.isMember() && !conversationLIZ.isDissolved() && !C0JV6.LIZIZ(conversationLIZ);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0Eoa r3, X.0dXN r4) {
        /*
            r2 = 0
            if (r3 != 0) goto L4
            return r2
        L4:
            com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting$Config r0 = com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting.LIZ()
            java.util.List<java.lang.String> r1 = r0.enableList
            java.lang.String r0 = r3.getScene()
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != 0) goto L1b
            boolean r0 = LJ(r3, r2)
            if (r0 != 0) goto L1b
            return r2
        L1b:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto L3c
            if (r4 == 0) goto L29
            java.lang.String r0 = r4.LIZ
            if (r0 != 0) goto L2d
        L29:
            java.lang.String r0 = r3.getConversationId()
        L2d:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
            if (r1 != 0) goto L35
        L33:
            if (r4 == 0) goto L53
        L35:
            boolean r0 = X.C0JV6.LJ(r3, r1, r4)
            if (r0 != 0) goto L3e
            return r2
        L3c:
            r1 = 0
            goto L33
        L3e:
            if (r1 == 0) goto L53
            boolean r0 = r1.isMember()
            if (r0 == 0) goto L52
            boolean r0 = r1.isDissolved()
            if (r0 != 0) goto L52
            boolean r0 = X.C0JV6.LIZIZ(r1)
            if (r0 == 0) goto L53
        L52:
            return r2
        L53:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84730IOp.LIZIZ(X.0Eoa, X.0dXN):boolean");
    }

    public static boolean LIZJ(C84720IOo c84720IOo) {
        Conversation conversation;
        LastReadMessageReactionTimestamp lastReadMessageReactionTimestamp;
        C90040Idm c90040Idm;
        Long l;
        C90040Idm c90040Idm2;
        if (c84720IOo.LIZ != EnumC124180Jrk.PROPERTY || (conversation = c84720IOo.LIZLLL) == null) {
            return false;
        }
        0uhz r0 = c84720IOo.LJFF;
        if (r0 != null && (c90040Idm2 = r0.LIZ) != null && 0M8I.LIZLLL(c90040Idm2)) {
            return false;
        }
        try {
            lastReadMessageReactionTimestamp = (LastReadMessageReactionTimestamp) 0Cd5.LIZIZ(LastReadMessageReactionTimestamp.class, (String) conversation.getLocalExt().get("a:s_last_read_message_reaction_timestamp"));
            030D.constructor-impl(lastReadMessageReactionTimestamp);
        } catch (Throwable th) {
            lastReadMessageReactionTimestamp = new 030F(th);
            030D.constructor-impl(lastReadMessageReactionTimestamp);
        }
        if (030D.isFailure-impl(lastReadMessageReactionTimestamp)) {
            lastReadMessageReactionTimestamp = null;
        }
        LastReadMessageReactionTimestamp lastReadMessageReactionTimestamp2 = lastReadMessageReactionTimestamp;
        long jLongValue = (lastReadMessageReactionTimestamp2 == null || (l = lastReadMessageReactionTimestamp2.lastReadTime) == null) ? -1L : l.longValue();
        0uhz r02 = c84720IOo.LJFF;
        return C0JV6.LIZJ(conversation) && ((r02 == null || (c90040Idm = r02.LIZ) == null) ? 0L : c90040Idm.createTimeMicros) > jLongValue;
    }

    public static boolean LIZLLL(C84720IOo c84720IOo) {
        int i = 0eGu.LIZ[c84720IOo.LIZ.ordinal()];
        if (i == 1) {
            return LIZIZ(c84720IOo.LIZJ, c84720IOo.LJI);
        }
        if (i == 2) {
            return LIZ(c84720IOo.LIZLLL);
        }
        return true;
    }

    public static boolean LJ(0Eoa r4, boolean z) {
        InterfaceC305761UhK interfaceC305761UhKLJ;
        0CPF r0;
        if (r4 == null) {
            Set<String> set = C0JGH.LIZ;
        } else if (C0JGH.LIZ(r4)) {
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ != null && (interfaceC305761UhKLJ = iAiChatFeatureServiceLIZ.LJ()) != null && interfaceC305761UhKLJ.LIZJ(r4)) {
                return true;
            }
        }
        if (Intrinsics.LJI(r4.getScene(), "streak_interaction_unlock")) {
            return true;
        }
        if (r4.getReadStatus() == 1) {
            return false;
        }
        return z || ((r0 = 0HS4.LIZ(0CPF.LIZ)) != null && r0.LJJLIIIJLLLLLLLZ(r4, true));
    }

    public static C84720IOo LJFF(0Eoa r9, 0Huo r10) {
        return new C84720IOo(EnumC124180Jrk.MESSAGE, r10, r9, null, r9.getConversationId(), null, 0MfB.LIZ(r9.getConversationId()), 104);
    }
}
