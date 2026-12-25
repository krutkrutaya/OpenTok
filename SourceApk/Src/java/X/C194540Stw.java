package X;

import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceDisplayStrategySetting;
import com.bytedance.android.livesdk.model.message.Contributor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Stw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194540Stw {
    public static final String LIZ(boolean z, long j, C194420Stk c194420Stk) {
        List<Contributor> list;
        List<Contributor> list2;
        if (c194420Stk.LJFF == EnumC189760SmE.TOP_BUYER || !z) {
            C0TX8 c0tx8LIZ = C0TX8.LIZ();
            long j2 = c194420Stk.LIZIZ;
            c0tx8LIZ.getClass();
            return C190380SnE.LIZJ(j2).toUpperCase(Locale.ENGLISH);
        }
        if (!Intrinsics.LJI(c194420Stk.LIZLLL, "")) {
            if (!050n.LJJ()) {
                return c194420Stk.LIZLLL;
            }
            String str = c194420Stk.LIZLLL;
            if (!str.contains("+") || str.contains("K") || str.contains("M") || str.contains("B")) {
                return str;
            }
            String strSubstring = str.substring(0, str.length() - 1);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("+");
            sbLIZ.append(strSubstring);
            return C753602y4.LIZIZ(sbLIZ);
        }
        C0TX8 c0tx8LIZ2 = C0TX8.LIZ();
        c0tx8LIZ2.getClass();
        String strLIZJ = C190380SnE.LIZJ(c194420Stk.LIZIZ);
        Locale locale = Locale.ENGLISH;
        String upperCase = strLIZJ.toUpperCase(locale);
        OnlineAudienceDisplayStrategySetting onlineAudienceDisplayStrategySetting = OnlineAudienceDisplayStrategySetting.INSTANCE;
        int i = onlineAudienceDisplayStrategySetting.getValue().displayNumberN;
        if (i <= 0) {
            i = onlineAudienceDisplayStrategySetting.getDefaultValue().displayNumberN;
        }
        long j3 = C190210Smx.LJI;
        long j4 = C190210Smx.LJII;
        if (c194420Stk.LIZ.getId() == j || c194420Stk.LIZIZ < 10) {
            return upperCase;
        }
        long j5 = 0;
        if (j3 <= 0 || j4 == 0) {
            long j6 = c0tx8LIZ2.LIZIZ;
            long j7 = i;
            long j8 = c194420Stk.LIZJ;
            long jMin = Math.min(j6, (((j7 - (j8 % j7)) % j7) + j8) + 1) - 1;
            if (jMin >= 0 && (list = c0tx8LIZ2.LIZ) != null && jMin < ((ArrayList) list).size()) {
                j5 = ((Contributor) ListProtector.get(c0tx8LIZ2.LIZ, (int) jMin)).mScore;
            }
            return C190380SnE.LIZ(j5).toUpperCase(locale);
        }
        long j9 = i;
        if (j3 <= j9) {
            return upperCase;
        }
        long j10 = c194420Stk.LIZJ;
        long j11 = j3 - j9;
        if (j10 >= j11) {
            return upperCase;
        }
        long jMin2 = Math.min(j11, (((j9 - (j10 % j9)) % j9) + j10) + 1) - 1;
        if (jMin2 >= 0 && (list2 = c0tx8LIZ2.LIZ) != null && jMin2 < ((ArrayList) list2).size()) {
            j5 = ((Contributor) ListProtector.get(c0tx8LIZ2.LIZ, (int) jMin2)).mScore;
        }
        return C190380SnE.LIZ(j5).toUpperCase(locale);
    }
}
