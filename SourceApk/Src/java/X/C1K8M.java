package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1K8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8M {
    public static void LIZ(Object obj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][svc] legacy fallback method=");
        sbLIZ.append(str);
        06Q7.LJIIL("CoHostLegacyFallback", 02y4.LIZIZ(sbLIZ));
    }

    public static VirtualWaitingUser LIZIZ(C1K9N c1k9n, Long l) {
        Long lLJIILIIL = 02xx.LJIILIIL(c1k9n.LIZJ);
        if (lLJIILIIL == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        if (jLongValue <= 0) {
            return null;
        }
        if (l != null && jLongValue == l.longValue()) {
            return null;
        }
        VirtualWaitingUser virtualWaitingUser = new VirtualWaitingUser();
        virtualWaitingUser.sendUserId = jLongValue;
        virtualWaitingUser.sendTimestamp = c1k9n.LIZLLL / 1000;
        List<0tMk> list = c1k9n.LJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (0tMk r0 : list) {
            arrayList.add(new ImageModel(r0.LIZIZ, r0.LIZ));
        }
        virtualWaitingUser.avatars = new ArrayList(arrayList);
        return virtualWaitingUser;
    }
}
