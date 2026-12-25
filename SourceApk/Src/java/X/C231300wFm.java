package X;

import android.view.View;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0wFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231300wFm {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Long l, String str) {
        String[] strArr = new String[2];
        String string = null;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        strArr[0] = str;
        if (l != null && l.longValue() != 0) {
            string = l.toString();
        }
        strArr[1] = string;
        List<String> listLJJIFFI = 03BU.LJJIFFI(strArr);
        if (listLJJIFFI.isEmpty()) {
            return false;
        }
        for (String str2 : listLJJIFFI) {
            IStickerStoreHelper.LIZ.getClass();
            if (12nO.LIZ().LJIIIIZZ(str2)) {
                return true;
            }
        }
        return false;
    }

    public static Object LIZIZ(View view, Long l, String str, Integer num, String str2, Long l2, Integer num2, boolean z, 03z4 r22, int i) {
        boolean z2 = z;
        Integer num3 = num2;
        Long l3 = l2;
        if ((i & 32) != 0) {
            l3 = null;
        }
        if ((i & 64) != 0) {
            num3 = null;
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        IStickerStoreHelper.LIZ.getClass();
        Object objLJ = 12nO.LIZ().LJ(view, l, str, num, str2, l3, num3, (12nD) null, 07Hl.LJ(2131853011), (String) null, z2, r22);
        return objLJ != 042Q.LJFF() ? Unit.LIZ : objLJ;
    }
}
