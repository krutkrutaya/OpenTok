package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import zu4.m;

/* renamed from: X.1aLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287541aLf {
    public static boolean LIZ;
    public static int LIZIZ;
    public static AwemeRawAd LIZJ;
    public static ARunnableS93S0100000_44_I1 LIZLLL;
    public static C289561aOv LJFF;
    public static C289561aOv LJI;
    public static boolean LJ = true;
    public static final 02zH LJII = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(682));

    public static final void LIZ(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return;
        }
        if (!LJ) {
            ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = LIZLLL;
            if (aRunnableS93S0100000_44_I1 != null) {
                ((Handler) LJII.getValue()).removeCallbacks(aRunnableS93S0100000_44_I1);
            }
            new C289331aOY(LJFF).logAd(C289051aO6.LIZ, awemeRawAd, AFwS238S0000000_44_I1.get$arr$(156));
            LJFF = null;
        }
        LJ = false;
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I12 = new ARunnableS93S0100000_44_I1(awemeRawAd, 71);
        LIZLLL = aRunnableS93S0100000_44_I12;
        00fM.LJJZZI(m.LJIIIZ().LJIILIIL(31744, 100L, "log_system_autofill_time_delay", true), (Handler) LJII.getValue(), aRunnableS93S0100000_44_I12);
    }
}
