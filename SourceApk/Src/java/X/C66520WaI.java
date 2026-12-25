package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostWithGuestOptSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.0WaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66520WaI {
    public static final C66520WaI LIZ = new C66520WaI();

    public static boolean LIZ(long j, String str, List list, Map map) {
        int i;
        List listLJI;
        if (!LiveCohostWithGuestOptSetting.INSTANCE.isEnable()) {
            return false;
        }
        boolean zLLLZI = 0J9T.LJII().LLLZI();
        0PnL r0 = 0J9T.LJII().LJJ();
        int size = (r0 == null || (listLJI = 0Sff.LJI(r0)) == null) ? 0 : listLJI.size();
        boolean zLIZ = 1K51.LIZ(j, map);
        boolean zLJIIIIZZ = 0JAT.LJIIIIZZ();
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            i = 0;
        } else {
            Iterator it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((JoinGroupMessageExtra.RivalExtra) it2.next()).userId != 0RnD.LJFF() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        int i2 = i + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCohostWithGuestInfeasible, source=");
        sbLIZ.append(str);
        sbLIZ.append(", isInCohostWithGuest=");
        sbLIZ.append(zLLLZI);
        sbLIZ.append(", linkedHostCount=");
        sbLIZ.append(size);
        sbLIZ.append(", rivalHasGuests=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", isInMultiGuest=");
        sbLIZ.append(zLJIIIIZZ);
        sbLIZ.append(", rivalHostCount=");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("MultiHostCrossRefuseManager", 02y4.LIZIZ(sbLIZ));
        return zLLLZI || (size >= 2 && zLIZ) || (zLJIIIIZZ && i2 >= 2);
    }
}
