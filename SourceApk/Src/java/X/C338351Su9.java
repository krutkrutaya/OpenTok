package X;

import android.content.res.Resources;
import java.util.Arrays;

/* renamed from: X.1Su9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338351Su9 {
    public static String[] LIZ(Resources resources, short... sArr) throws Resources.NotFoundException {
        short[] sArrCopyOf = Arrays.copyOf(sArr, sArr.length);
        String[] stringArray = resources.getStringArray(2131034155);
        String[] strArr = new String[sArrCopyOf.length];
        int length = sArrCopyOf.length;
        for (int i = 0; i < length; i++) {
            strArr[i] = stringArray[sArrCopyOf[i]];
        }
        return strArr;
    }
}
