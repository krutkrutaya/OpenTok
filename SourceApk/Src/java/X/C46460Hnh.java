package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46460Hnh {
    public static final boolean LIZ(Conversation conversation) {
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        return lastShowMessage != null && C46110Hn8.LIZIZ(lastShowMessage) && C46110Hn8.LIZLLL(lastShowMessage) && lastShowMessage.getIndex() > conversation.getReadIndex();
    }

    public static final Pair<Boolean, Boolean> LIZIZ(Conversation conversation) {
        IDmHelper iDmHelper = (IDmHelper) PluggableExtentionKt.pluggableSpiForReal(IDmHelper.class);
        LastMessageProperty lastMessagePropertyLJFF = iDmHelper != null ? iDmHelper.LJFF(conversation) : null;
        return new Pair<>(Boolean.valueOf(C50280Htr.LIZIZ(lastMessagePropertyLJFF, Long.valueOf(conversation.getReadIndex()))), Boolean.valueOf(C50280Htr.LIZJ(lastMessagePropertyLJFF)));
    }

    public static final boolean LIZJ(Conversation conversation) {
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage == null) {
            return false;
        }
        String scene = lastShowMessage.getScene();
        return ((Boolean) C46470Hni.LIZIZ.getValue()).booleanValue() && (Intrinsics.LJI(scene, "like_notice_push") || Intrinsics.LJI(scene, "share_video_to_share_user")) && !C46970HoW.LJI(lastShowMessage) && lastShowMessage.getIndex() > conversation.getReadIndex();
    }

    public static final int LIZLLL(Conversation conversation) {
        int unreadThreadCount = 0;
        if (conversation.getUnreadThreadCount() > 0 && 0JUR.LIZIZ(conversation.getConversationId(), false)) {
            unreadThreadCount = conversation.getUnreadThreadCount();
        }
        return ((int) conversation.getUnreadCount()) + unreadThreadCount;
    }

    public static final boolean LJ(Conversation conversation) {
        0Eoa lastShowThreadMessage;
        if (LIZLLL(conversation) <= 0) {
            return false;
        }
        C0GMI c0gmi = C0GMI.LIZJ;
        if (!c0gmi.LJIIIIZZ() || 04wY.LIZJ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
            return true;
        }
        long createdAt = (conversation.getUnreadThreadCount() <= 0 || !0JUR.LIZIZ(conversation.getConversationId(), false) || (lastShowThreadMessage = conversation.getLastShowThreadMessage()) == null) ? 0L : lastShowThreadMessage.getCreatedAt();
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        Long lValueOf = Long.valueOf(Math.max(lastShowMessage != null ? lastShowMessage.getCreatedAt() : 0L, createdAt));
        if (lValueOf.longValue() > 0) {
            return System.currentTimeMillis() - lValueOf.longValue() <= c0gmi.LJII();
        }
        return true;
    }
}
