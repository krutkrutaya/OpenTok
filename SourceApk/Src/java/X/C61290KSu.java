package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightFoldConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0KSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61290KSu implements 03lp {
    public static final C61290KSu LL;
    public static volatile Integer LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;

    static {
        C61290KSu c61290KSu = new C61290KSu();
        LL = c61290KSu;
        try {
            03j7.LJFF().LJIJ(c61290KSu);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static int LIZ() {
        Map mapLJII;
        Map mapLJII2;
        String string;
        Integer num = LLJJIJI;
        if (num != null) {
            return num.intValue();
        }
        if (!C75070KtC.LJFF()) {
            LLJJIJI = 0;
            return 0;
        }
        0cGd.LIZ.getClass();
        Keva kevaLIZIZ = 0cGd.LIZIZ();
        int i = kevaLIZIZ != null ? kevaLIZIZ.getInt("pending_fold_strategy", 0) : 0;
        boolean zLJ = LJ();
        int i2 = (i != 1 || zLJ) ? 0 : 1;
        LLJJIJI = Integer.valueOf(i2);
        0dbA r7 = null;
        if (i2 == 0) {
            if (i == 0) {
                r7 = 0dbA.UNKNOWN_HABITS;
            } else if (i == 1) {
                if (zLJ) {
                    r7 = 0dbA.MANUALLY_OPEN;
                }
            } else if (i == 2) {
                r7 = 0dbA.RETURN;
            }
        }
        if (C75070KtC.LJFF()) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("is_fold", i2 != 0 ? "1" : "0");
            pairArr[1] = new Pair("is_creator", C75070KtC.LIZLLL() ? "1" : "0");
            pairArr[2] = new Pair("is_business", C75070KtC.LIZJ() ? "1" : "0");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (i2 == 0 && r7 != null) {
                mapLJIILJJIL.put("unfold_reason", r7.getValue());
            }
            LL.getClass();
            Keva kevaLIZIZ2 = 0cGd.LIZIZ();
            String str = "";
            if (kevaLIZIZ2 != null && (string = kevaLIZIZ2.getString("pending_tracking_fields", "")) != null) {
                str = string;
            }
            if (str.length() == 0) {
                mapLJII2 = 02y9.LJII();
            } else {
                try {
                    04Ua r1 = 04Ua.LIZ;
                    Type type = 0cGd.LIZJ;
                    r1.getClass();
                    mapLJII = (Map) 04Ua.LIZJ(str, type);
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    030D.constructor-impl(mapLJII);
                } catch (Throwable th) {
                    mapLJII = new 030F(th);
                    030D.constructor-impl(mapLJII);
                }
                Map mapLJII3 = 02y9.LJII();
                if (030D.isFailure-impl(mapLJII)) {
                    mapLJII = mapLJII3;
                }
                mapLJII2 = mapLJII;
            }
            if (!mapLJII2.isEmpty()) {
                mapLJIILJJIL.putAll(mapLJII2);
            }
            047M.LJIIZILJ("inbox_skylight_folded_status", mapLJIILJJIL);
        }
        return i2;
    }

    public static void LIZIZ(SkylightFoldConfig skylightFoldConfig) {
        Keva kevaLIZIZ;
        if (C75070KtC.LJFF()) {
            if (skylightFoldConfig == null) {
                0cGd.LIZ.getClass();
                Keva kevaLIZIZ2 = 0cGd.LIZIZ();
                if (kevaLIZIZ2 != null) {
                    kevaLIZIZ2.storeInt("pending_fold_strategy", 0);
                }
                0cGd.LJ((Map) null);
                Keva kevaLIZIZ3 = 0cGd.LIZIZ();
                if (kevaLIZIZ3 != null) {
                    kevaLIZIZ3.storeStringArray("active_use_records", new String[0]);
                    return;
                }
                return;
            }
            int i = skylightFoldConfig.foldStrategy;
            0cGd.LIZ.getClass();
            Keva kevaLIZIZ4 = 0cGd.LIZIZ();
            if (kevaLIZIZ4 != null) {
                kevaLIZIZ4.storeInt("pending_fold_strategy", i);
            }
            0cGd.LJ(skylightFoldConfig.foldStrategyEventTrackingFields);
            if (i == 1 || (kevaLIZIZ = 0cGd.LIZIZ()) == null) {
                return;
            }
            kevaLIZIZ.storeStringArray("active_use_records", new String[0]);
        }
    }

    public static Integer LIZJ() {
        int i;
        if (!C75070KtC.LJFF()) {
            return null;
        }
        0cGd.LIZ.getClass();
        Keva kevaLIZIZ = 0cGd.LIZIZ();
        if (kevaLIZIZ == null || (i = kevaLIZIZ.getInt("pending_fold_strategy", 0)) == 0) {
            return null;
        }
        if (i == 1 && LJ()) {
            return 2;
        }
        return Integer.valueOf(i);
    }

    public static void LIZLLL() {
        if (C75070KtC.LJFF() && !C75070KtC.LIZIZ() && LLJJIJIIJIL) {
            LLJJIJIIJIL = false;
            try {
                0cGd.LIZ(0cGd.LIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static boolean LJ() {
        03FD arrayList;
        int i;
        if (C75070KtC.LIZIZ()) {
            return false;
        }
        0cGf.LIZ.getClass();
        List<0cGe> listLIZ = 0cGf.LIZ();
        if (listLIZ.isEmpty()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0cGd.LIZ.getClass();
        List listLIZLLL = 0cGd.LIZLLL();
        if (listLIZLLL.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            long jLIZJ = 0cGd.LIZJ();
            arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (jCurrentTimeMillis - ((Number) obj).longValue() < jLIZJ) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            for (0cGe r8 : listLIZ) {
                ArrayList arrayList2 = (Iterable) arrayList;
                if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = arrayList2.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (jCurrentTimeMillis - ((Number) it.next()).longValue() < r8.LIZ && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (i >= r8.LIZIZ) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void B0(int i, User user, User user2) {
        LLJJIJI = null;
        LLJJIJIIJIL = false;
    }
}
