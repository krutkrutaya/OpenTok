package X;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2K {
    public final C1J2O LIZ;
    public final String LIZIZ;
    public final Function0<String> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1J2K(C1J2N c1j2n, String str, C1J2L c1j2l, int i, int i2, int i3) {
        this.LIZ = c1j2n;
        this.LIZIZ = str;
        this.LIZJ = c1j2l;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public static String LIZIZ(int i, String str) throws ParseException {
        Date date;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        try {
            date = simpleDateFormat.parse(str);
        } catch (ParseException unused) {
            date = null;
        }
        if (date == null) {
            return str;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.add(6, i);
        return simpleDateFormat.format(calendar.getTime());
    }

    public final String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("v3|account:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(String str) {
        String strLIZ = LIZ("today");
        if (Intrinsics.LJI(this.LIZ.getString(strLIZ), str)) {
            return;
        }
        this.LIZ.LIZ(strLIZ, str);
        this.LIZ.LIZIZ(LIZ("today_show_count"), 0);
    }

    public final void LIZLLL(String str) {
        if (str == null || str.length() <= 0 || this.LIZIZ.length() == 0) {
            return;
        }
        C1J2O c1j2o = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("v3|account:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("|retired:");
        sbLIZ.append(str);
        c1j2o.LIZJ(C753602y4.LIZIZ(sbLIZ));
    }
}
