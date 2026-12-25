package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function0 function0) {
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcSimpleTabBff: ");
            sbLIZ.append((String) function0.invoke());
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LIZIZ(C280851TXn c280851TXn) {
        if (c280851TXn != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("items=");
            sbLIZ.append(LJ(c280851TXn.LIZ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "null";
    }

    public static String LIZJ(List list) {
        return 03SI.LJJLIIIJLJLI(list, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(287), 25);
    }

    public static String LIZLLL(Set set) {
        String strLJJLIIIJLJLI;
        return (set == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(288), 25)) == null) ? "null" : strLJJLIIIJLJLI;
    }

    public static String LJ(List list) {
        String strLJJLIIIJLJLI;
        return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(289), 25)) == null) ? "null" : strLJJLIIIJLJLI;
    }

    public static String LJFF(List list) {
        String strLJJLIIIJLJLI;
        return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(290), 25)) == null) ? "null" : strLJJLIIIJLJLI;
    }
}
