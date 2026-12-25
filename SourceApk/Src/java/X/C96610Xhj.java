package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;

/* renamed from: X.0Xhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96610Xhj {
    public static final boolean LIZ(0PnL r3) {
        int iLJIIJJI;
        return !r3.LLJL() || (iLJIIJJI = r3.LJIIJJI()) == 1 || iLJIIJJI == 3;
    }

    public static final boolean LIZIZ(0PnL r6, String str) {
        Long l;
        if (str == null || str.length() == 0) {
            return false;
        }
        if (r6.LLJL()) {
            LinkUser linkUserLJJJJLI = r6.LJJJJLI(str);
            long jLIZLLL = 0RnD.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isInSelfAnchorRoom, linkMicId: ");
            sbLIZ.append(str);
            sbLIZ.append(", user: ");
            sbLIZ.append(linkUserLJJJJLI != null ? linkUserLJJJJLI.roomId : null);
            sbLIZ.append(", currentRoomId: ");
            sbLIZ.append(jLIZLLL);
            06Q7.LIZIZ("LinkMicEventListenerExt", 02y4.LIZIZ(sbLIZ));
            if (linkUserLJJJJLI == null || (l = linkUserLJJJJLI.roomId) == null || l.longValue() != jLIZLLL) {
                return false;
            }
        }
        return true;
    }
}
