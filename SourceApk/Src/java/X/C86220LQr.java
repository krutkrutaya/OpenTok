package X;

import android.util.Log;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0LQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86220LQr {
    public static final C86220LQr LIZ = new C86220LQr();
    public static Keva LIZIZ;
    public static final Keva LIZJ;
    public static final 02zH LIZLLL;
    public static final C86260LQv LJ;
    public static final C86270LQw LJFF;
    public static final C86280LQx LJI;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_entrance_keva_");
        sbLIZ.append(03LC.LIZ().getUid());
        LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LIZJ = Keva.getRepo("cele_inbox_click_keva");
        LIZLLL = 02zF.LIZJ(new C86240LQt());
        LJ = new C86260LQv();
        LJFF = new C86270LQw();
        LJI = new C86280LQx();
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.0LQy
            public final void B0(int i, User user, User user2) {
                if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null) || user2 == null) {
                    return;
                }
                C86220LQr c86220LQr = C86220LQr.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("celebration_entrance_keva_");
                sbLIZ2.append(user2.getUid());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                C86220LQr c86220LQr2 = C86220LQr.LIZ;
                C86220LQr.LIZIZ = Keva.getRepo(strLIZIZ);
            }
        });
    }

    public static Keva LIZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ(int i, String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return false;
        }
        String str = (String) LJ.invoke(Integer.valueOf(i));
        return !c0.LJJJJJ(str) && 03BU.LJJJIL(str, strArr) >= 0;
    }

    public static void LIZLLL(int i, String str) {
        Unit unit;
        try {
            LIZ.getClass();
            String strLIZIZ = LIZIZ(i);
            Keva keva = LIZJ;
            long j = keva.getLong(strLIZIZ, -1L);
            String string = LIZ().getString(strLIZIZ, "");
            boolean z = (str == null || c0.LJJJJJ(str) || !(c0.LJJJJJ(string) ^ true) || Intrinsics.LJI(string, str)) ? false : true;
            if (j == -1 || z) {
                keva.storeLong(strLIZIZ, System.currentTimeMillis());
                if (str != null && !c0.LJJJJJ(str)) {
                    LIZ().storeString(strLIZIZ, str);
                }
            } else if (str != null && !c0.LJJJJJ(str) && c0.LJJJJJ(string)) {
                LIZ().storeString(strLIZIZ, str);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJ(int i) {
        Unit unit;
        try {
            CharSequence string = (CharSequence) LJ.invoke(Integer.valueOf(i));
            if (c0.LJJJJJ(string)) {
                LIZ.getClass();
                string = LIZ().getString(LIZIZ(i), "");
            }
            String str = (String) string;
            if (str.length() > 0) {
                LIZ.getClass();
                LJFF(i, new String[]{str});
            } else {
                LJFF.invoke(Integer.valueOf(i));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJFF(int i, String[] strArr) {
        Integer numValueOf;
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (String str : strArr) {
                if (!c0.LJJJJJ(str)) {
                    arrayList.add(str);
                }
            }
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        String[] stringArray = LIZIZ.getStringArray(String.valueOf(i), new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        String[] strArr2 = (String[]) 03SI.LJJJJLI(03SI.LJLJLLL(Arrays.asList(stringArray), arrayList)).toArray(new String[0]);
        LIZIZ.storeStringArray(String.valueOf(i), strArr2);
        LJFF.invoke(Integer.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ.hashCode());
        sbLIZ.append(" recordInboxEntranceClicked: uniqueId: ");
        sbLIZ.append(arrayList);
        sbLIZ.append(" celebrationType: ");
        sbLIZ.append(i);
        sbLIZ.append(" \n repo get celebration: ");
        sbLIZ.append(strArr2.length);
        numValueOf = Integer.valueOf(Log.d("CelebrationKeva-", 02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(numValueOf);
        030D.exceptionOrNull-impl(numValueOf);
    }
}
