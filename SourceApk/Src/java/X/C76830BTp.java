package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0BTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76830BTp {
    public static final /* synthetic */ int LJIILIIL = 0;
    public volatile 1DST LJII;
    public final Keva LIZ = Keva.getRepo("fission_sp");
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public final Map<String, Integer> LJ = new LinkedHashMap();
    public final Map<String, Integer> LJFF = new LinkedHashMap();
    public final C76850BTr LJI = new C76850BTr();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C76880BTu());
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public int LJIIL = -1;

    public final long LIZ() {
        if (06Uj.LIZ()) {
            return LJFF().LIZ;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public final String LIZIZ() {
        if (06Uj.LIZ()) {
            return LJFF().LIZJ;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return String.valueOf(calendar.getTimeInMillis());
    }

    public final boolean LIZJ(int i, int i2, int i3, int i4, String str) {
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = i3;
        this.LJIIL = i4;
        if (i == 0 || i2 == 0) {
            if (!06Uj.LIZ() || this.LIZ.getLong(str, -1L) != -1) {
                this.LIZ.storeLong(str, -1L);
            }
            return true;
        }
        long j = this.LIZ.getLong(str, -1L);
        if (j > 0) {
            if ((i4 <= 0 ? LIZ() : System.currentTimeMillis()) < j) {
                return false;
            }
            this.LIZ.storeLong(str, -1L);
        }
        return true;
    }

    public final int LIZLLL(String str) {
        Object string;
        String strLIZIZ = LIZIZ();
        if (06Uj.LIZ()) {
            string = ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).get(str);
            if (string == null) {
                Keva keva = this.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("current_day");
                sbLIZ.append(str);
                String string2 = keva.getString(C753602y4.LIZIZ(sbLIZ), "");
                String str2 = string2 != null ? string2 : "";
                ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).put(str, str2);
                string = str2;
            }
        } else {
            Keva keva2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("current_day");
            sbLIZ2.append(str);
            string = keva2.getString(C753602y4.LIZIZ(sbLIZ2), "");
        }
        if (!Intrinsics.LJI(strLIZIZ, string)) {
            String strLIZIZ2 = LIZIZ();
            if (06Uj.LIZ()) {
                ((ConcurrentHashMap) this.LJIIIIZZ.getValue()).put(str, strLIZIZ2);
            }
            Keva keva3 = this.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("current_day");
            sbLIZ3.append(str);
            keva3.storeString(C753602y4.LIZIZ(sbLIZ3), strLIZIZ2);
            Keva keva4 = this.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("today_showed_time");
            sbLIZ4.append(str);
            keva4.storeInt(C753602y4.LIZIZ(sbLIZ4), 0);
            return 0;
        }
        if (Intrinsics.LJI(str, "_type_inactive_timer")) {
            if (this.LIZIZ == -1) {
                Keva keva5 = this.LIZ;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("today_showed_time");
                sbLIZ5.append(str);
                this.LIZIZ = keva5.getInt(C753602y4.LIZIZ(sbLIZ5), 0);
            }
            return this.LIZIZ;
        }
        if (w.LJJIIZ(str, "_type_bottom_tab_bubble", false)) {
            if (!this.LJFF.containsKey(str)) {
                Map<String, Integer> map = this.LJFF;
                Keva keva6 = this.LIZ;
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("today_showed_time");
                sbLIZ6.append(str);
                map.put(str, Integer.valueOf(keva6.getInt(C753602y4.LIZIZ(sbLIZ6), 0)));
            }
            Integer num = (Integer) ((LinkedHashMap) this.LJFF).get(str);
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
        if (w.LJJIIZ(str, "_type_bottom_button", false)) {
            if (this.LIZLLL == -1) {
                Keva keva7 = this.LIZ;
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("today_showed_time");
                sbLIZ7.append(str);
                this.LIZLLL = keva7.getInt(C753602y4.LIZIZ(sbLIZ7), 0);
            }
            return this.LIZLLL;
        }
        if (!w.LJJIIZ(str, "_type_bubble", false)) {
            if (this.LIZJ == -1) {
                Keva keva8 = this.LIZ;
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append("today_showed_time");
                sbLIZ8.append(str);
                this.LIZJ = keva8.getInt(C753602y4.LIZIZ(sbLIZ8), 0);
            }
            return this.LIZJ;
        }
        if (!this.LJ.containsKey(str)) {
            Map<String, Integer> map2 = this.LJ;
            Keva keva9 = this.LIZ;
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("today_showed_time");
            sbLIZ9.append(str);
            map2.put(str, Integer.valueOf(keva9.getInt(C753602y4.LIZIZ(sbLIZ9), 0)));
        }
        Integer num2 = (Integer) ((LinkedHashMap) this.LJ).get(str);
        if (num2 != null) {
            return num2.intValue();
        }
        return -1;
    }

    public final void LJ(String str) {
        int iLIZLLL = LIZLLL(str) + 1;
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("today_showed_time");
        sbLIZ.append(str);
        keva.storeInt(C753602y4.LIZIZ(sbLIZ), iLIZLLL);
        if (w.LJJIIZ(str, "_type_bottom_button", false)) {
            this.LIZLLL = iLIZLLL;
        } else if (w.LJJIIZ(str, "_type_bottom_tab_bubble", false)) {
            this.LJFF.put(str, Integer.valueOf(iLIZLLL));
        }
    }

    public final 1DST LJFF() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        1DST r5 = this.LJII;
        if (r5 != null && jCurrentTimeMillis >= r5.LIZ && jCurrentTimeMillis < r5.LIZIZ) {
            return r5;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jCurrentTimeMillis);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.add(5, 1);
        1DST r3 = new 1DST(timeInMillis, calendar.getTimeInMillis(), String.valueOf(timeInMillis));
        this.LJII = r3;
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(String str) {
        C76850BTr c76850BTr = this.LJI;
        if (c76850BTr != null) {
            long jLIZ = C76850BTr.LIZ();
            int i = 0;
            ArrayList arrayList = (ArrayList) 03BU.LJLLL(c76850BTr.LIZ.getStringArray("pendant_close_day_list", new String[0]));
            arrayList.add(String.valueOf(jLIZ));
            Keva keva = c76850BTr.LIZ;
            String[] strArr = new String[arrayList.size()];
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                strArr[i] = it.next();
                i++;
            }
            keva.storeStringArray("pendant_close_day_list", strArr);
            if (this.LJIIL > 0) {
                int i2 = this.LJIIIZ;
                if (i2 <= 0 || this.LJIIJ <= 0 || this.LJI.LIZIZ(i2) < this.LJIIJ) {
                    return;
                }
                this.LIZ.storeLong(str, System.currentTimeMillis() + (this.LJIIL * 3600000));
                return;
            }
            int i3 = this.LJIIIZ;
            if (i3 <= 0 || this.LJIIJJI <= 0 || this.LJIIJ <= 0 || this.LJI.LIZIZ(i3) < this.LJIIJ) {
                return;
            }
            this.LIZ.storeLong(str, LIZ() + (this.LJIIJJI * 86400000));
        }
    }
}
