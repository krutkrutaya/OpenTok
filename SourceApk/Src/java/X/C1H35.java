package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1H35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H35 {
    public static final Map<Long, C1H34> LIZ = new LinkedHashMap();

    public static void LIZ(BulletinBaseItem bulletinBaseItem, String str) {
        Long lLJJJJJ;
        if (bulletinBaseItem == null || (lLJJJJJ = bulletinBaseItem.LJJJJJ()) == null) {
            return;
        }
        long jLongValue = lLJJJJJ.longValue();
        Map<Long, C1H34> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(Long.valueOf(jLongValue)) == null) {
            map.put(Long.valueOf(jLongValue), new C1H34());
        }
        C1H34 c1h34 = (C1H34) linkedHashMap.get(Long.valueOf(jLongValue));
        if (c1h34 != null) {
            c1h34.LJIIIIZZ();
            if (c1h34.LJFF()) {
                c1h34.LJI.LIZJ();
                c1h34.LJII.LIZJ();
                c1h34.LJIIIIZZ = bulletinBaseItem;
                c1h34.LJIIL = str;
            }
        }
    }

    public static void LIZIZ(BulletinBaseItem bulletinBaseItem, int i, BulletinBaseItem bulletinBaseItem2, int i2) {
        C1H34 c1h34 = (C1H34) ((LinkedHashMap) LIZ).get(bulletinBaseItem != null ? bulletinBaseItem.LJJJJJ() : null);
        if (c1h34 == null || !c1h34.LJ()) {
            return;
        }
        c1h34.LJIIJJI = Integer.valueOf(i);
        c1h34.LJIIJ = Integer.valueOf(i2);
        if (i == 1) {
            c1h34.LJIIIZ = bulletinBaseItem2;
        }
        c1h34.LJI.LIZIZ();
        C271101GzY c271101GzY = c1h34.LJII;
        if (c271101GzY.LIZIZ == 0) {
            c271101GzY.LIZIZ = System.currentTimeMillis();
        }
        c1h34.LJII();
    }
}
