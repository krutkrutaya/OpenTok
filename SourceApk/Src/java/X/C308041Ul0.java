package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1Ul0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308041Ul0 {
    public static Pair LIZ(Bitmap bitmap) {
        Function1 function1 = null;
        0KX7 r8 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
        r8.LJI(0.0f);
        r8.LJII(0.0f);
        r8.LJFF(0.0f, 0.08f, 0.36f, 0.65f, 0.97f);
        int[] iArrLIZ = r8.LIZ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleAdCardView");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("weight is ");
                sbLIZ.append(03BU.LJJJJJ(r8.LIZIZ(), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
                097s.LIZ(3, "AnoleAdCardView", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("weight is ");
            function1 = null;
            sbLIZ2.append(03BU.LJJJJJ(r8.LIZIZ(), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
            07ln.LIZ("AnoleAdCardView", 02y4.LIZIZ(sbLIZ2));
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("AnoleAdCardView");
            if (097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("histogram is ");
                sbLIZ3.append(03BU.LJJJJJ(Arrays.copyOf(r8.LJFF, Math.max(0, r8.LIZLLL)), ",", function1, function1, function1, 62));
                097s.LIZ(3, "AnoleAdCardView", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("histogram is ");
            Function1 function12 = function1;
            Function1 function13 = function1;
            function1 = function1;
            sbLIZ4.append(03BU.LJJJJJ(Arrays.copyOf(r8.LJFF, Math.max(0, r8.LIZLLL)), ",", function12, function13, function1, 62));
            07ln.LIZ("AnoleAdCardView", 02y4.LIZIZ(sbLIZ4));
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ3 = 06SG.LIZJ("AnoleAdCardView");
            if (097s.LIZ || zLIZJ3) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("result is ");
                sbLIZ5.append(03BU.LJJJJJ(r8.LIZ(), ",", function1, function1, AFwS216S0000000_32_I1.get$arr$(299), 30));
                097s.LIZ(3, "AnoleAdCardView", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
            }
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("result is ");
            sbLIZ6.append(03BU.LJJJJJ(r8.LIZ(), ",", function1, function1, AFwS216S0000000_32_I1.get$arr$(300), 30));
            07ln.LIZ("AnoleAdCardView", 02y4.LIZIZ(sbLIZ6));
        }
        return iArrLIZ.length < 2 ? function1 : new Pair(Integer.valueOf(iArrLIZ[0]), Integer.valueOf(iArrLIZ[1]));
    }
}
