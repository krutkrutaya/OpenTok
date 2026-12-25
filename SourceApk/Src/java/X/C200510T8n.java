package X;

import Y.ARunnableS35S0300000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMockCurTime;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200510T8n {
    public static final C200510T8n LIZ = new C200510T8n();
    public static String LIZIZ = "new_oldversion";
    public static final float LIZJ = 04BV.LIZIZ(90);
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static ValueAnimator LJI;
    public static ValueAnimator LJII;
    public static ARunnableS35S0300000_30_I1 LJIIIIZZ;
    public static Float LJIIIZ;

    public static boolean LIZ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, 0IVR r12, long j, Integer num, Long l) {
        if (livePlayFragment.N1 != 0 || LJ(livePlayFragment) == null) {
            return false;
        }
        long jLIZLLL = LIZLLL();
        int iIntValue = num != null ? num.intValue() : r12.LJFF(LIZJ(j), 0);
        if (iIntValue == 0) {
            long jLJI = r12.LJI(LJI(j), 0L);
            if (jLJI <= 0 || jLIZLLL - jLJI > 1209600000) {
                return true;
            }
        } else if (iIntValue == 1) {
            long jLJI2 = r12.LJI(LJI(j), 0L);
            if (jLJI2 <= 0 || jLIZLLL - jLJI2 > 1209600000) {
                long jLongValue = l != null ? l.longValue() : r12.LJI(LJFF(j), 0L);
                if (jLongValue <= 0 || jLIZLLL - jLongValue >= 86400000) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZIZ() {
        Runnable runnable = LJIIIIZZ;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        LJIIIIZZ = null;
        LIZLLL = false;
        ValueAnimator valueAnimator = LJII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = LJI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        LJII = null;
        LJI = null;
    }

    public static String LIZJ(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_state");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static long LIZLLL() {
        long curTime = LiveMockCurTime.INSTANCE.getCurTime();
        return curTime <= 0 ? System.currentTimeMillis() : curTime;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Float LJ(LivePlayFragment livePlayFragment) {
        View view;
        if (livePlayFragment == 0 || (view = livePlayFragment.getView()) == null) {
            return null;
        }
        return Float.valueOf(view.getTranslationY());
    }

    public static String LJFF(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_last_show_time");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJI(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_last_slide_time");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJII(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_type");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, Function0 function0) {
        Runnable runnable = LJIIIIZZ;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        LJIIIIZZ = null;
        Float fLJ = LJ(livePlayFragment);
        float fFloatValue = (fLJ == null && (fLJ = LJ(livePlayFragment2)) == null) ? 0.0f : fLJ.floatValue();
        if (fFloatValue == 0.0f || livePlayFragment == null || livePlayFragment2 == null) {
            LIZLLL = false;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, 0.0f);
        LJII = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(Math.abs((long) fFloatValue));
        }
        ValueAnimator valueAnimator = LJII;
        if (valueAnimator != null) {
            valueAnimator.addUpdateListener(new 17IB(fFloatValue, livePlayFragment, livePlayFragment2));
        }
        ValueAnimator valueAnimator2 = LJII;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new 17IF(livePlayFragment2, livePlayFragment, function0));
        }
        LIZLLL = false;
        ValueAnimator valueAnimator3 = LJII;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public static void LJIIIZ(C200510T8n c200510T8n, LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, boolean z, 17IC r9, int i) {
        if ((i & 32) != 0) {
            r9 = null;
        }
        c200510T8n.getClass();
        Float fLJ = LJ(livePlayFragment);
        if (fLJ != null) {
            Runnable runnable = LJIIIIZZ;
            if (runnable != null) {
                0IeW.LIZ().removeCallbacks(runnable);
            }
            LJIIIIZZ = null;
            LJ = false;
            livePlayFragment2.Z40(050n.LJIJI(2131847725));
            float f = -LIZJ;
            float fAbs = Math.abs(f - fLJ.floatValue());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fLJ.floatValue(), f);
            LJI = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(500L);
            }
            ValueAnimator valueAnimator = LJI;
            if (valueAnimator != null) {
                valueAnimator.addUpdateListener(new 17IA(fAbs, livePlayFragment, livePlayFragment2));
            }
            ValueAnimator valueAnimator2 = LJI;
            if (valueAnimator2 != null) {
                valueAnimator2.addListener(new 17IJ(livePlayFragment, livePlayFragment2, r9));
            }
            LIZLLL = true;
            ValueAnimator valueAnimator3 = LJI;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
            if (z) {
                0H0z r2 = 0H0y.LIZ("draw_guide_show");
                r2.LJJIFFI();
                r2.LJJIIZ(C172200Rz0.LIZJ().LIZLLL(), "request_page");
                r2.LJJIIZ(C171580Ry0.LIZJ().LLJZ == 0 ? "medium" : "low", "strength");
                r2.LJJIIZ(LIZIZ, "type");
                r2.LIZ();
            }
        }
    }

    public static void LJIIJJI(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2) {
        LJ = true;
        LIZIZ();
        if (livePlayFragment2 != null) {
            livePlayFragment2.i10();
        }
        if (livePlayFragment != null) {
            livePlayFragment.c50(0.0f, 0.0f);
        }
        if (livePlayFragment2 != null) {
            livePlayFragment2.c50(0.0f, 0.0f);
        }
    }

    public static void LJIIL(0IVR r2, long j, long j2, int i) {
        r2.LJIIIIZZ(Long.valueOf(j2), LJFF(j));
        r2.LJIIIIZZ(Integer.valueOf(i), LIZJ(j));
        r2.LIZ();
    }

    public final boolean LJIIJ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, 0IVR r25, long j) {
        if (livePlayFragment.N1 != 0) {
            C171580Ry0.LIZJ().LLL = false;
            return false;
        }
        LIZIZ = "new";
        long jLIZLLL = LIZLLL();
        int iLJFF = r25.LJFF(LIZJ(j), 0);
        if (iLJFF == 0) {
            long jLJI = r25.LJI(LJI(j), 0L);
            if (jLJI <= 0 || jLIZLLL - jLJI > 1209600000) {
                LJIIIZ(this, livePlayFragment, livePlayFragment2, true, null, 56);
                LJIIL(r25, j, jLIZLLL, 1);
                return true;
            }
        } else if (iLJFF == 1) {
            long jLJI2 = r25.LJI(LJI(j), 0L);
            if (jLJI2 > 0 && jLIZLLL - jLJI2 <= 1209600000) {
                r25.LJIIIZ(2, LIZJ(j));
                return false;
            }
            long jLJI3 = r25.LJI(LJFF(j), 0L);
            if (jLJI3 > 0 && jLIZLLL - jLJI3 < 86400000) {
                return false;
            }
            LJIIIZ(this, livePlayFragment, livePlayFragment2, true, null, 56);
            LJIIL(r25, j, jLIZLLL, 2);
            return true;
        }
        return false;
    }
}
