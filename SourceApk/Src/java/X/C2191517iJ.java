package X;

import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2191517iJ implements 1JE2 {
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS160S0000000_30_I1.get$arr$(137));

    public static final boolean LIZIZ(long j) {
        return 0J9T.LJII().j(j);
    }

    public static final boolean LIZJ(long j) {
        List listLJIIZILJ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (listLJIIZILJ = r0.LJIIZILJ()) != null && (!(listLJIIZILJ instanceof Collection) || !listLJIIZILJ.isEmpty())) {
            Iterator it2 = listLJIIZILJ.iterator();
            while (it2.hasNext()) {
                if (((TeamUsersInfo) it2.next()).userIds.containsAll(0304.LJIIJJI(new Long[]{Long.valueOf(j), 0BDo.LJIJJLI()}))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int LIZ(String str) {
        Iterator it2 = ((List) this.LIZIZ.getValue()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((0Sfh) it2.next()).LJIIJJI, str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int LIZLLL() {
        return ((List) this.LIZIZ.getValue()).size();
    }
}
