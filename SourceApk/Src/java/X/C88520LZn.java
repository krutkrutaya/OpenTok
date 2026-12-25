package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.0LZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88520LZn {
    public static final C88520LZn LIZ = new C88520LZn();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C88530LZo());
    public static final long LIZJ;
    public static final long LIZLLL;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        LIZJ = timeUnit.toMillis(1L);
        LIZLLL = timeUnit.toMillis(30L);
    }

    public static List LIZ(int i, long j) {
        TimeUnit timeUnit = TimeUnit.DAYS;
        if (i < 1) {
            i = 1;
        }
        long millis = j - timeUnit.toMillis(i);
        String[] stringArray = LIZIZ().getStringArray(LJFF("revisit_timestamps"), new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str : stringArray) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            long jLongValue = ((Number) next).longValue();
            if (millis <= jLongValue && jLongValue <= j) {
                arrayList2.add(next);
            }
        }
        return new ArrayList(arrayList2);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZJ() {
        C88520LZn c88520LZn = LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c88520LZn) {
            String strLJFF = LJFF("global_unclicked_impressions");
            int i = LIZIZ().getInt(strLJFF, 0) + 1;
            if (i >= 5) {
                LIZIZ().storeLong(LJFF("global_blocked_until"), jCurrentTimeMillis + LIZLLL);
                LIZIZ().storeInt(strLJFF, 0);
            } else {
                LIZIZ().storeInt(strLJFF, i);
            }
        }
    }

    public static int LIZLLL(int i) {
        int size;
        C88520LZn c88520LZn = LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c88520LZn) {
            List listLIZ = LIZ(i, jCurrentTimeMillis);
            ArrayList arrayList = (ArrayList) listLIZ;
            arrayList.add(Long.valueOf(jCurrentTimeMillis));
            Keva kevaLIZIZ = LIZIZ();
            String strLJFF = LJFF("revisit_timestamps");
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                arrayList2.add(String.valueOf(((Number) it.next()).longValue()));
            }
            kevaLIZIZ.storeStringArray(strLJFF, (String[]) arrayList2.toArray(new String[0]));
            size = arrayList.size();
        }
        return size;
    }

    public static void LJ() {
        C88520LZn c88520LZn = LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c88520LZn) {
            LIZIZ().storeLong(LJFF("global_last_shown_at"), jCurrentTimeMillis);
            LIZIZ().storeLong(LJFF("widget_last_shown_at"), jCurrentTimeMillis);
            LIZIZ().storeInt(LJFF("widget_total_shows"), LIZIZ().getInt(LJFF("widget_total_shows"), 0) + 1);
        }
    }

    public static String LJFF(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!(!c0.LJJJJJ(curUserId))) {
            curUserId = "guest";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
