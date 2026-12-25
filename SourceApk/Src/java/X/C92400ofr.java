package X;

import android.content.Context;
import android.os.Vibrator;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import p1o.s;

/* renamed from: X.0ofr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92400ofr {
    public static final int LIZ = (int) 060E.LIZJ(60.0f, 04QJ.LIZ());
    public static final int LIZIZ = (int) 060E.LIZJ(30.0f, 04QJ.LIZ());
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;

    static {
        060E.LIZJ(64.0f, 04QJ.LIZ());
        LIZJ = (int) 060E.LIZJ(((Boolean) 0Jmc.LIZ().LJIIJ.invoke()).booleanValue() ? 16 : 12, 04QJ.LIZ());
        LIZLLL = (int) 060E.LIZJ(4.0f, 04QJ.LIZ());
        060E.LIZJ(5.0f, 04QJ.LIZ());
        LJ = 04QJ.LIZ().getResources().getDimensionPixelSize(2131299016);
        LJFF = (int) 060E.LIZJ(20.0f, 04QJ.LIZ());
    }

    public static float LIZ(Context context, 1T5g r6, float f, VideoSegment videoSegment, int i) {
        return videoSegment.LIZLLL() - videoSegment.LJII() == videoSegment.duration ? (ScreenUtils.getScreenWidth(context) - i) - LIZJ : f + LIZJ + ((videoSegment.LIZLLL() - videoSegment.LJII()) / (videoSegment.LJI() * r6.LJ));
    }

    public static s LIZIZ(float f) {
        s sVar = s.EPIC;
        if (f == sVar.value()) {
            return sVar;
        }
        s sVar2 = s.SLOW;
        if (f == sVar2.value()) {
            return sVar2;
        }
        s sVar3 = s.NORMAL;
        if (f == sVar3.value()) {
            return sVar3;
        }
        s sVar4 = s.FAST;
        if (f == sVar4.value()) {
            return sVar4;
        }
        s sVar5 = s.LAPSE;
        if (f == sVar5.value()) {
            return sVar5;
        }
        return null;
    }

    public static long LIZJ(long j) {
        if (((Boolean) 0Jmc.LIZ().LJIIIZ.invoke()).booleanValue()) {
            if (j > 300000) {
                return 300000L;
            }
            return j;
        }
        if (((Boolean) 0Jmc.LIZ().LJII.invoke()).booleanValue() || ((Boolean) 0Jmc.LIZ().LJIIIZ.invoke()).booleanValue()) {
            return Math.min(j, ((Long) 0Jmc.LIZ().LJIIIIZZ.invoke()).longValue());
        }
        if (j > 15000) {
            return 15000L;
        }
        return j;
    }

    public static void LIZLLL(int i, Context context) {
        Vibrator vibrator = (Vibrator) 00fM.B2(context, "vibrator");
        if (vibrator != null) {
            try {
                vibrator.vibrate(i);
            } catch (Exception e) {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vibrate exception: ");
                sbLIZ.append(e.getMessage());
                r2.w(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJ(Context context) {
        Vibrator vibrator = (Vibrator) 00fM.B2(context, "vibrator");
        if (vibrator != null) {
            try {
                vibrator.vibrate(10L);
            } catch (Exception e) {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vibrate exception: ");
                sbLIZ.append(e.getMessage());
                r2.w(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
