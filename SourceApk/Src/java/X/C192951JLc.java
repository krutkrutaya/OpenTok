package X;

import Y.AfS0S0311100_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1JLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192951JLc {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(int i, long j, 0TEt r12, C1K6D c1k6d, Function0 function0, boolean z) {
        C211361Jyy state;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAndApply: request retired roomId=");
            sbLIZ.append(j);
            sbLIZ.append(" action=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ));
            if (r12 != null) {
                r12.LIZ(-1, "layout request retired", (Throwable) null);
            }
            return false;
        }
        if (!z) {
            return true;
        }
        if (c1k6d != null && (state = c1k6d.getState()) != null && state.LIZ && state.LIZLLL == j && 0J9T.LJII().uf1() == c1k6d) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestAndApply: SDK owner retired roomId=");
        sbLIZ2.append(j);
        sbLIZ2.append(" action=");
        sbLIZ2.append(i);
        06Q7.LJIIIZ("UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ2));
        if (r12 != null) {
            r12.LIZ(-1, "layout owner retired", (Throwable) null);
        }
        return false;
    }

    public static void LIZIZ(long j, boolean z, int i, List list, 0TEt r15, C1KA5 c1ka5, int i2) {
        Function0 function0 = c1ka5;
        0TEt r6 = r15;
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            list = C03FD.INSTANCE;
        }
        if ((i2 & 16) != 0) {
            r6 = null;
        }
        if ((i2 & 32) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(371);
        }
        if (!C192221JIh.LIZJ()) {
            if (r6 != null) {
                r6.LIZ(-1, "server layout disabled", (Throwable) null);
                return;
            }
            return;
        }
        if (!z) {
            if (r6 != null) {
                r6.LIZ(-1, "current user is not anchor", (Throwable) null);
                return;
            }
            return;
        }
        boolean zP60 = 0J9T.LJII().P60();
        C1K6D c1k6dUf1 = zP60 ? 0J9T.LJII().uf1() : null;
        if (LIZ(i, j, r6, c1k6dUf1, function0, zP60)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAndApply: roomId=");
            sbLIZ.append(j);
            sbLIZ.append(" action=");
            sbLIZ.append(i);
            sbLIZ.append(" userIds=");
            sbLIZ.append(list);
            06Q7.LIZIZ("UpdateLayoutApiHandler", 02y4.LIZIZ(sbLIZ));
            UpdateLayoutParams updateLayoutParams = new UpdateLayoutParams();
            updateLayoutParams.action = i;
            updateLayoutParams.roomId = j;
            updateLayoutParams.userIds = new ArrayList(list);
            0AH5.LIZ().getClass();
            ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).updateLayout(updateLayoutParams).LJFF(new 0JTL()).LJJIJIIJI(new AfS0S0311100_36_I1(i, j, r6, c1k6dUf1, function0, zP60, 0), new AfS0S0311100_36_I1(i, j, r6, c1k6dUf1, function0, zP60, 1));
        }
    }
}
