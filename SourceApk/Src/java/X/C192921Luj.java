package X;

import android.graphics.Paint;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1Luj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192921Luj {
    public static final C192921Luj LIZ = new C192921Luj();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(202));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(201));
    public static boolean LIZLLL;
    public static boolean LJ;
    public static Set<String> LJFF;
    public static String LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;

    public static List LIZ() {
        String string = LJFF().getString("cached_interests", "");
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"\u001e"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"\u001f"}, 3, 2);
            String str = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ2);
            if (str == null) {
                str = "";
            }
            String str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2);
            if (str2 == null) {
                str2 = "";
            }
            if (str.length() != 0 && str2.length() != 0) {
                String str3 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ2);
                if (str3 == null) {
                    str3 = "";
                }
                if (str3.length() <= 0 || !new Paint().hasGlyph(str3)) {
                    str3 = "⭐";
                }
                arrayList.add(new C192971Luo(str, str2, str3));
            }
        }
        return arrayList;
    }

    public static final boolean LIZJ() {
        return (LJFF().getBoolean("completed", false) || LIZLLL || LJFF().getInt("not_now_count", 0) >= 3 || LJFF().getInt("not_now_day", 0) == LIZLLL(System.currentTimeMillis())) ? false : true;
    }

    public static int LIZLLL(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return (calendar.get(1) * 10000) + ((calendar.get(2) + 1) * 100) + calendar.get(5);
    }

    public static Keva LJFF() {
        return (Keva) LIZIZ.getValue();
    }

    public static Set LJI(List list) {
        Set<String> set = LJFF;
        if (set == null) {
            return 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((C192971Luo) it.next()).LIZ);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (hashSet.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static final void LJII() {
        LJFF().storeBoolean("completed", true);
        LJFF().storeBoolean("top_panel_collapsed", false);
        LIZLLL = true;
        LJI = "";
        Keva kevaLJFF = LJFF();
        int iLIZ = C1Lq9.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_show_reason_");
        sbLIZ.append(iLIZ);
        kevaLJFF.storeString(02y4.LIZIZ(sbLIZ), "");
        LJFF().storeString("fold_entry_icon_url", "");
        LJFF().storeString("cached_interests", "");
    }

    public static final String LJIIIIZZ() {
        String str;
        String str2 = LJI;
        if (str2 != null) {
            return str2;
        }
        Keva kevaLJFF = LJFF();
        int iLIZ = C1Lq9.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_show_reason_");
        sbLIZ.append(iLIZ);
        String str3 = "";
        String string = kevaLJFF.getString(02y4.LIZIZ(sbLIZ), "");
        if (string == null) {
            string = "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(2, 2, string, false, new char[]{':'});
        String str4 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLJLI);
        if (str4 != null) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str4);
            int iIntValue = ((Number) LIZJ.getValue()).intValue() - 1;
            if (numLJIIJJI != null && numLJIIJJI.intValue() == iIntValue && (str = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLJLI)) != null) {
                str3 = str;
            }
        }
        LJI = str3;
        return str3;
    }

    public final boolean LIZIZ() {
        return LJFF().getBoolean("top_panel_collapsed", false) && LJIIIIZZ().length() == 0;
    }

    public final void LJ(List<C192971Luo> list, boolean z) {
        String str = (z || (list.isEmpty() ^ true)) ? "interrupted" : "data_failed";
        LJIIIIZZ = true;
        LJIIIZ(str);
    }

    public final void LJIIIZ(String str) {
        int iLIZ = C1Lq9.LIZ();
        if (iLIZ == 0 || LJFF().getBoolean("completed", false)) {
            return;
        }
        if ((iLIZ == 1 && LJFF().getBoolean("top_panel_collapsed", false)) || LJ || LJII) {
            return;
        }
        LJIIIIZZ();
        LJII = true;
        Keva kevaLJFF = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_show_reason_");
        sbLIZ.append(iLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((Number) LIZJ.getValue()).intValue());
        sbLIZ2.append(':');
        sbLIZ2.append(str);
        kevaLJFF.storeString(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }
}
