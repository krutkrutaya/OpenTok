package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1JWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWY {
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(boolean r12, boolean r13, com.bytedance.ies.sdk.datachannel.DataChannel r14) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JWY.LIZ(boolean, boolean, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static boolean LIZIZ(DataChannel dataChannel, Playbook playbook) {
        Set set = 0sfm.LIZ;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (PlaybookUtilKt.LIZIZ(playbook, (String) it.next(), dataChannel)) {
                return true;
            }
        }
        return false;
    }
}
