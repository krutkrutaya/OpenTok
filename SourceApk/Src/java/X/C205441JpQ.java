package X;

import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1JpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205441JpQ {
    public static String LIZ(0ReG r9, long j) {
        0Sfh r1 = r9.e(j);
        if (r1 != null && r1.LJJIIZI.isApplying()) {
            long j2 = r1.LJII;
            if (j2 != 0) {
                return String.valueOf(j2);
            }
        }
        List listLJJIJL = r9.LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r12 = (0Sfh) obj;
            if (r12.LJJIIZI.isInviting() && r12.LJJIJ) {
                arrayList.add(obj);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(169), 30);
    }

    public static VirtualWaitingUser LIZIZ(0ReG r6, long j) {
        Object next;
        Iterator it = r6.LLLLLLIL().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j2 = ((VirtualWaitingUser) next).sendUserId;
            if (j2 != 0 && j2 != j) {
                break;
            }
        }
        return (VirtualWaitingUser) next;
    }
}
