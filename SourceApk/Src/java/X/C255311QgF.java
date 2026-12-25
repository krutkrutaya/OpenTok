package X;

import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS272S0000000_39_I1;
import kotlin.jvm.internal.AwS307S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1QgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255311QgF {
    public static final 13Xd LIZ;
    public static final 13Xd LIZIZ;
    public static final 13Xd LIZJ;
    public static final 13Xd LIZLLL;
    public static final Map<String, String> LJ;

    static {
        13Xd r7 = new 13Xd(C255021Qfm.class);
        LIZ = r7;
        13Xd r6 = new 13Xd(EnumC255321QgG.class);
        13Xd r5 = new 13Xd(EnumC255361QgK.class);
        LIZIZ = r5;
        13Xd r4 = new 13Xd(EnumC255371QgL.class);
        LIZJ = r4;
        13Xd r3 = new 13Xd(EnumC255341QgI.class);
        LIZLLL = r3;
        r7.LIZLLL(Uri.class, new AwS272S0000000_39_I1(6));
        r7.LIZJ(Uri.Builder.class, new AwS307S0000000_39_I1(7));
        r6.LIZLLL(Uri.class, new AwS272S0000000_39_I1(7));
        r6.LIZJ(Uri.Builder.class, new AwS307S0000000_39_I1(8));
        r5.LIZLLL(Uri.class, new AwS272S0000000_39_I1(8));
        r5.LIZJ(Uri.Builder.class, new AwS307S0000000_39_I1(9));
        r4.LIZLLL(Uri.class, new AwS272S0000000_39_I1(9));
        r4.LIZJ(Uri.Builder.class, new AwS307S0000000_39_I1(11));
        r3.LIZLLL(Uri.class, new AwS272S0000000_39_I1(11));
        r3.LIZJ(Uri.Builder.class, new AwS307S0000000_39_I1(6));
        r7.LIZLLL(Map.class, new AwS272S0000000_39_I1(1));
        r7.LIZJ(Map.class, new AwS307S0000000_39_I1(2));
        r6.LIZLLL(Map.class, new AwS272S0000000_39_I1(2));
        r6.LIZJ(Map.class, new AwS307S0000000_39_I1(3));
        r5.LIZLLL(Map.class, new AwS272S0000000_39_I1(3));
        r5.LIZJ(Map.class, new AwS307S0000000_39_I1(4));
        r4.LIZLLL(Map.class, new AwS272S0000000_39_I1(4));
        r4.LIZJ(Map.class, new AwS307S0000000_39_I1(5));
        r3.LIZLLL(Map.class, new AwS272S0000000_39_I1(5));
        r3.LIZJ(Map.class, new AwS307S0000000_39_I1(1));
        r7.LIZLLL(Bundle.class, new AwS272S0000000_39_I1(10));
        r7.LIZJ(Bundle.class, new AwS307S0000000_39_I1(12));
        r6.LIZLLL(Bundle.class, new AwS272S0000000_39_I1(12));
        r6.LIZJ(Bundle.class, new AwS307S0000000_39_I1(13));
        r5.LIZLLL(Bundle.class, new AwS272S0000000_39_I1(13));
        r5.LIZJ(Bundle.class, new AwS307S0000000_39_I1(14));
        r4.LIZLLL(Bundle.class, new AwS272S0000000_39_I1(14));
        r4.LIZJ(Bundle.class, new AwS307S0000000_39_I1(0));
        r3.LIZLLL(Bundle.class, new AwS272S0000000_39_I1(0));
        r3.LIZJ(Bundle.class, new AwS307S0000000_39_I1(10));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("white", "#FFFFFFFF");
        linkedHashMap.put("black", "#FF000000");
        linkedHashMap.put("transparent", "#00000000");
        LJ = linkedHashMap;
    }

    public static String LIZ(String str) {
        if (str.length() != 3) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FF");
        sbLIZ.append(str.charAt(0));
        sbLIZ.append(str.charAt(0));
        sbLIZ.append(str.charAt(1));
        sbLIZ.append(str.charAt(1));
        sbLIZ.append(str.charAt(2));
        sbLIZ.append(str.charAt(2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C255021Qfm LIZIZ(String str) {
        Map<String, String> map;
        C255021Qfm c255021Qfm = new C255021Qfm(-2);
        try {
            map = LJ;
        } catch (Exception unused) {
        }
        if (((LinkedHashMap) map).keySet().contains(str)) {
            return new C255021Qfm(Color.parseColor((String) ((LinkedHashMap) map).get(str)));
        }
        if (w.LJJIIZ(str, "#", false)) {
            str = 05pX.LJLLJ(1, str);
        }
        int length = str.length();
        if (length == 3) {
            return new C255021Qfm(Color.parseColor(Intrinsics.LJIIL(LIZ(str), "#")));
        }
        if (length == 6) {
            return new C255021Qfm(Color.parseColor(Intrinsics.LJIIL(str, "#FF")));
        }
        if (length == 8) {
            if (str.length() == 8) {
                str = Intrinsics.LJIIL(05pX.LJLLLL(2, str), 05pX.LLFFF(2, str));
            }
            return new C255021Qfm(Color.parseColor(Intrinsics.LJIIL(str, "#")));
        }
        return c255021Qfm;
    }
}
