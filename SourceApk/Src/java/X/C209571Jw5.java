package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209571Jw5 {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static String LJFF;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static String LJIIL;
    public static List<Long> LJIILIIL;
    public static long LJIILJJIL;
    public static boolean LJIILL;
    public static long LJIILLIIL;
    public static long LJIIZILJ;

    static {
        new HashMap();
        LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean LIZ(C210871JyB c210871JyB) {
        RivalExtraInfo rivalExtraInfo;
        if (!Intrinsics.LJI(0HDb.id.LIZIZ(), Boolean.TRUE)) {
            0AFA r4 = 0HDb.jd;
            if (((Number) r4.LIZIZ()).intValue() <= 3 && (rivalExtraInfo = c210871JyB.LJIIJ) != null && rivalExtraInfo.showPlayType == 2 && !c210871JyB.LIZ()) {
                0JAS.LIZ.getClass();
                if (0JAS.LIZIZ() && c210871JyB.LJFF()) {
                    06Q7.LJIIIZ("ReservationDataHolder", "checkReservationEducation, isTargetRoomInvitingByMe=true");
                    return false;
                }
                long j = LJIIZILJ;
                if (j > 0 && j != c210871JyB.LJ.getOwnerUserId()) {
                    return false;
                }
                if (LJIIZILJ == 0) {
                    r4.LJFF(Integer.valueOf(((Integer) r4.LIZIZ()).intValue() + 1));
                }
                LJIIZILJ = c210871JyB.LJ.getOwnerUserId();
                c210871JyB.LJIJ = true;
                return true;
            }
        }
        return false;
    }
}
