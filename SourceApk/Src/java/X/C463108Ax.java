package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C463108Ax {
    public static long LIZ;
    public static int LIZIZ;
    public static String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static int LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;

    public static void LIZ(HashMap map) {
        String str = (String) map.get("click_timestamp");
        String str2 = (String) map.get("card_status");
        String str3 = (String) map.get("click_area");
        String str4 = (String) map.get("page_size");
        String str5 = (String) map.get("single_player");
        map.get("enter_from");
        LIZ = str != null ? CastLongProtector.parseLong(str) : 0L;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZJ = str2;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZLLL = str3;
        LIZIZ = str4 != null ? CastIntegerProtector.parseInt(str4) : 0;
        LJ = str5 != null ? CastIntegerProtector.parseInt(str5) : 0;
    }

    public static boolean LIZIZ(String str, String str2, String str3, String str4) {
        return Intrinsics.LJI("from_ttmall_homepage", str) && Intrinsics.LJI("mall", str2) && Intrinsics.LJI(str3, str4);
    }

    public static final void LIZJ(String str, String str2) {
        try {
            if (LIZIZ(str, str2, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET) && !LJII) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                063X r3 = new 063X();
                r3.LIZLLL(jCurrentTimeMillis - LIZ, "duration");
                r3.LIZJ(LIZIZ, "page_size");
                String str3 = LIZJ;
                063z r2 = 063x.LIZ;
                r3.LJI("card_status", str3, r2);
                r3.LJI("click_area", LIZLLL, r2);
                r3.LIZJ(LJ, "single_player");
                r3.LJI("enter_from", str2, r2);
                C047M.LJIIZILJ("rd_tiktokec_mall_video_view_cell_created", r3.LIZ);
                LJII = true;
            }
        } catch (Exception unused) {
        }
    }
}
