package X;

import java.util.ArrayList;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Mvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219131Mvu {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(683));
    public static final ArrayList<Integer> LIZIZ = 0304.LJ(new Integer[]{Integer.valueOf(07hi.SHARE_USER.getNum()), Integer.valueOf(07hi.SHARE_VIDEO.getNum()), Integer.valueOf(07hi.SHARE_PHOTO_VIDEO.getNum()), Integer.valueOf(07hi.SHARE_STORY.getNum())});

    public static boolean LIZ(int i) {
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        if (iIntValue != 0) {
            if (iIntValue == 1) {
                return LIZIZ.contains(Integer.valueOf(i));
            }
            if (iIntValue != 2) {
                if (iIntValue == 3) {
                    return true;
                }
            } else if (!LIZIZ.contains(Integer.valueOf(i))) {
                return true;
            }
        }
        return false;
    }
}
