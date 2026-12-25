package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AFwS296S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233811Xju implements 1ORn {
    public static final void LIZ(String str) {
        0BtP r0 = 0BtM.LIZ;
        if (0BtP.LJIIJJI(str) != null) {
            return;
        }
        0Fw9 r1 = new 0Fw9();
        r1.LJIJJ = true;
        ((0F85) r1).LIZ = str;
        r1.LJIJJLI = 1;
        r1.LJJII = true;
        r1.LJJ = AFwS296S0000000_27_I1.get$arr$(0);
        ((0F85) r1).LJIIIIZZ = AFwS268S0000000_36_I1.get$arr$(20);
        0BtP.LJIIZILJ(r1, Boolean.FALSE);
    }

    public static final void LIZIZ(String str, String str2) {
        0Cez r1 = new 0Cez();
        r1.LIZ = true;
        r1.LJFF = str;
        r1.LIZLLL = 1;
        r1.LJI = 120;
        r1.LJIIIZ = AFwS268S0000000_36_I1.get$arr$(21);
        r1.LJIIL = Collections.singletonList(str2);
        0Ces.LJII(r1, Boolean.FALSE);
    }

    public static final void LIZJ(Map map, Type type, Function1 function1, Function2 function2) {
        0u7o r2 = Intrinsics.LJI(type, Integer.TYPE) ? new 0u7o() : Intrinsics.LJI(type, Double.TYPE) ? new 0P0T<Double>() { // from class: X.1Xjd
            public final Object parse(String str) {
                return 02xw.LJII(str);
            }
        } : Intrinsics.LJI(type, Float.TYPE) ? new C1Xi2() : Intrinsics.LJI(type, String.class) ? new 0P0U() : Intrinsics.LJI(type, Integer[].class) ? new 0u7n() : Intrinsics.LJI(type, Long.TYPE) ? new C1XjU() : Intrinsics.LJI(type, Boolean.TYPE) ? new 0u7p() : new 0u7p();
        0JK5 r1 = new 0JK5();
        r1.LIZ = 0JK6.APP;
        r1.LIZ(new 0ShU(r2));
        0JK7 r4 = r1.LIZIZ();
        0JIt r3 = new 0JIt();
        r3.LIZ = new LinkedHashMap(map);
        04jJ.LIZJ(ILiveDecisionService.class).y43(new 0hhZ(function1, function2), r4, r3, "live_info_preload");
    }
}
