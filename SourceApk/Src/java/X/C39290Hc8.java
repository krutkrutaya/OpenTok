package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39290Hc8 {
    public static final String LIZ(0FgD<?> r1) {
        0FLe r12;
        String enterFrom;
        0FLe pageKey = r1.getPageKey();
        return (!(pageKey instanceof 0FLe) || (r12 = pageKey) == null || (enterFrom = r12.getEnterFrom()) == null) ? "notification_page" : enterFrom;
    }

    public static final long LIZIZ(0FgD<?> r11) {
        Pair pair;
        Long lLIZJ;
        long j = 1000;
        long conversationUpdatedAt = r11.getExtra().getConversationUpdatedAt() / j;
        if (!((Boolean) C41110Hf4.LIZ.getValue()).booleanValue()) {
            return conversationUpdatedAt;
        }
        long jLongValue = ((Number) C41140Hf7.LIZ(r11).getSecond()).longValue();
        if (jLongValue <= 0) {
            if (r11 instanceof 0Fnl) {
                0Fnl r112 = (0Fnl) r11;
                pair = new Pair(r112.getMsgDraft(), r112.getCanvasInboxPreview());
            } else if (r11 instanceof 0Fnq) {
                0Fnq r113 = (0Fnq) r11;
                pair = new Pair(r113.getMsgDraft(), r113.getCanvasInboxPreview());
            } else {
                if (!(r11 instanceof 0J1K)) {
                    return conversationUpdatedAt;
                }
                pair = new Pair(((0J1K) r11).getMsgDraft(), (Object) null);
            }
            0Fnd r6 = (0Fnd) pair.getFirst();
            C38870HbS c38870HbS = (C38870HbS) pair.getSecond();
            boolean z = c38870HbS != null && c38870HbS.LIZJ > 0;
            if ((!C41180HfB.LIZ(r6) && !z) || (lLIZJ = C41140Hf7.LIZJ(r6, c38870HbS)) == null) {
                return conversationUpdatedAt;
            }
            jLongValue = lLIZJ.longValue();
        }
        return jLongValue > 0 ? jLongValue / j : conversationUpdatedAt;
    }

    public static final boolean LIZJ(C0Fs5 c0Fs5) {
        if (c0Fs5 instanceof C0HZA) {
            return ((C0HZA) c0Fs5).LLJL;
        }
        if (c0Fs5 instanceof 0Is6) {
            return ((0Is6) c0Fs5).LLJL;
        }
        if (c0Fs5 instanceof C67060KgH) {
            return ((C67060KgH) c0Fs5).LLJL;
        }
        return false;
    }

    public static final C0Fs5 LIZLLL(0FgD<?> r13, boolean z) {
        if (r13 instanceof 0Fnl) {
            int priority = ((0Fnl) r13).getExtra().getPriority();
            long jLIZIZ = LIZIZ(r13);
            0Fnl r8 = (0Fnl) r13;
            int viewHolderType = r8.getExtra().getViewHolderType();
            AbstractC00050Foe unreadViewState = r8.getUnreadViewState();
            return new C0HZA(priority, jLIZIZ, viewHolderType, unreadViewState != null && unreadViewState.hasUnread(), r8, z, false, true, false, false, null);
        }
        if (r13 instanceof 0Fnq) {
            int priority2 = ((0Fnq) r13).getExtra().getPriority();
            long jLIZIZ2 = LIZIZ(r13);
            0Fnq r82 = (0Fnq) r13;
            int viewHolderType2 = r82.getExtra().getViewHolderType();
            AbstractC00050Foe unreadViewState2 = r82.getUnreadViewState();
            return new 0Is6(priority2, jLIZIZ2, viewHolderType2, unreadViewState2 != null && unreadViewState2.hasUnread(), r82, z, false, true, false, false, (Function1) null);
        }
        if (r13 instanceof 0J1K) {
            int priority3 = ((0J1K) r13).getExtra().getPriority();
            long jLIZIZ3 = LIZIZ(r13);
            0J1K r83 = (0J1K) r13;
            int viewHolderType3 = r83.getExtra().getViewHolderType();
            AbstractC00050Foe unreadViewState3 = r83.getUnreadViewState();
            return new C67060KgH(priority3, jLIZIZ3, viewHolderType3, unreadViewState3 != null && unreadViewState3.hasUnread(), r83, z, false, false, false, null, !04wY.LIZJ.LIZJ());
        }
        if (r13 instanceof C39890Hd6) {
            C39890Hd6 c39890Hd6 = (C39890Hd6) r13;
            int priority4 = c39890Hd6.getExtra().getPriority();
            long conversationUpdatedAt = c39890Hd6.getExtra().getConversationUpdatedAt() / 1000;
            int viewHolderType4 = c39890Hd6.getExtra().getViewHolderType();
            AbstractC00050Foe unreadViewState4 = c39890Hd6.getUnreadViewState();
            return new 0IYq(priority4, conversationUpdatedAt, viewHolderType4, unreadViewState4 != null && unreadViewState4.hasUnread(), c39890Hd6, false, false);
        }
        if (!(r13 instanceof 0w2f)) {
            return null;
        }
        0w2f r84 = (0w2f) r13;
        int priority5 = r84.getExtra().getPriority();
        long conversationUpdatedAt2 = r84.getExtra().getConversationUpdatedAt() / 1000;
        int viewHolderType5 = r84.getExtra().getViewHolderType();
        AbstractC00050Foe unreadViewState5 = r84.getUnreadViewState();
        return new C67070KgI(priority5, conversationUpdatedAt2, viewHolderType5, unreadViewState5 != null && unreadViewState5.hasUnread(), r84, false, false);
    }
}
