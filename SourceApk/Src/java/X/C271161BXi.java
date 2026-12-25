package X;

import com.ss.android.ugc.aweme.service.MiniDramaComplianceService;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1BXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271161BXi {
    public static boolean LIZ() throws ParseException {
        MiniDramaComplianceService.LIZ.getClass();
        MiniDramaComplianceService miniDramaComplianceServiceLIZ = 0lA9.LIZ();
        if (miniDramaComplianceServiceLIZ == null) {
            return false;
        }
        miniDramaComplianceServiceLIZ.LIZIZ();
        String strLIZ = miniDramaComplianceServiceLIZ.LIZ();
        if (strLIZ != null && (!c0.LJJJJJ(strLIZ))) {
            try {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                simpleDateFormat.setLenient(false);
                Date date = simpleDateFormat.parse(strLIZ);
                if (date == null) {
                    return true;
                }
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(date);
                int i = calendar.get(1) - calendar2.get(1);
                if (calendar.get(2) < calendar2.get(2) || (calendar.get(2) == calendar2.get(2) && calendar.get(5) < calendar2.get(5))) {
                    i--;
                }
                if (i < 18) {
                    return true;
                }
            } catch (Exception unused) {
                return true;
            }
        }
        return false;
    }
}
