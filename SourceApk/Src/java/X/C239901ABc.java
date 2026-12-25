package X;

import android.os.SystemClock;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import java.util.HashMap;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1ABc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239901ABc {
    public static final PathInterpolator LIZ = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    public static final PathInterpolator LIZIZ = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
    public static final HashMap<String, C239931ABf> LIZJ = new HashMap<>();
    public static final HashMap<String, C239941ABg> LIZLLL = new HashMap<>();
    public static int LJ;

    public static void LIZ(int i, String str, String str2) {
        C239931ABf c239931ABf = LIZJ.get(LJIIIIZZ(i, str));
        if (c239931ABf != null && c239931ABf.LIZLLL) {
            int i2 = 0;
            c239931ABf.LIZLLL = false;
            int iLJJJJI = c0.LJJJJI(str2, "</task-progress>", 0, false, 6);
            if (iLJJJJI >= 0 && (i2 = iLJJJJI + 16) < str2.length() && str2.charAt(i2) == '\n') {
                i2++;
            }
            c239931ABf.LJ = Integer.valueOf(i2);
        }
    }

    public static float LIZIZ(String str, boolean z) {
        HashMap<String, C239941ABg> map = LIZLLL;
        C239941ABg c239941ABg = map.get(str);
        if (c239941ABg == null) {
            return z ? 180.0f : 0.0f;
        }
        float fLJ = 03K8.LJ((SystemClock.uptimeMillis() - c239941ABg.LIZ) / 200, 0.0f, 1.0f);
        float f = c239941ABg.LIZIZ;
        float interpolation = f + ((c239941ABg.LIZJ - f) * LIZ.getInterpolation(fLJ));
        if (fLJ >= 1.0f) {
            map.remove(str);
        }
        return interpolation;
    }

    public static void LIZJ(String str) {
        C239931ABf c239931ABf = LIZJ.get(str);
        if (c239931ABf == null || c239931ABf.LIZJ) {
            return;
        }
        c239931ABf.LIZJ = true;
        if (c239931ABf.LIZIZ != 0) {
            c239931ABf.LIZLLL = true;
        }
    }

    public static boolean LIZLLL(int i, String str) {
        C239931ABf c239931ABf;
        return (str == null || str.length() == 0 || (c239931ABf = LIZJ.get(LJIIIIZZ(i, str))) == null || c239931ABf.LJ == null) ? false : true;
    }

    public static boolean LJ(int i, String str) {
        C239931ABf c239931ABf;
        return (str == null || str.length() == 0 || (c239931ABf = LIZJ.get(LJIIIIZZ(i, str))) == null || !c239931ABf.LJFF) ? false : true;
    }

    public static Float LJFF(String str) {
        C239931ABf c239931ABf;
        if ((str == null || str.length() == 0) || (c239931ABf = LIZJ.get(str)) == null || c239931ABf.LIZJ || c239931ABf.LIZIZ == 0) {
            return null;
        }
        return Float.valueOf(03K8.LJ((SystemClock.uptimeMillis() - c239931ABf.LIZIZ) / 400, 0.0f, 1.0f));
    }

    public static boolean LJI(int i, String str) {
        C239931ABf c239931ABf;
        return (str == null || str.length() == 0 || (c239931ABf = LIZJ.get(LJIIIIZZ(i, str))) == null || c239931ABf.LIZJ || c239931ABf.LIZIZ == 0 || SystemClock.uptimeMillis() - c239931ABf.LIZIZ >= 400) ? false : true;
    }

    public static boolean LJII(String str) {
        C239931ABf c239931ABf = LIZJ.get(str);
        return (c239931ABf == null || c239931ABf.LIZJ || c239931ABf.LIZIZ == 0 || SystemClock.uptimeMillis() - c239931ABf.LIZIZ >= 400) ? false : true;
    }

    public static String LJIIIIZZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ABb, java.lang.Runnable] */
    public static void LJIIIZ(int i, final TypewriterMarkdownTextView typewriterMarkdownTextView, String str, final AwS145S1100000_32_I1 awS145S1100000_32_I1) {
        final String strLJIIIIZZ = LJIIIIZZ(i, str);
        C239931ABf c239931ABf = LIZJ.get(strLJIIIIZZ);
        if (c239931ABf == null || c239931ABf.LIZJ) {
            return;
        }
        if (c239931ABf.LIZIZ != 0) {
            RunnableC239891ABb runnableC239891ABb = c239931ABf.LJI;
            if (runnableC239891ABb != null) {
                HandlerHook.viewRemoveCallbacks(typewriterMarkdownTextView, runnableC239891ABb);
            }
            final int i2 = LJ;
            long jUptimeMillis = 400 - (SystemClock.uptimeMillis() - c239931ABf.LIZIZ);
            ?? r1 = new Runnable() { // from class: X.1ABb
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C239931ABf c239931ABf2;
                    02xm.LIZ("TakoThinkingFinalFoldMotion@3ddb.scheduleFinish$runnable$1");
                    try {
                        if (i2 == C239901ABc.LJ && (c239931ABf2 = C239901ABc.LIZJ.get(strLJIIIIZZ)) != null && !c239931ABf2.LIZJ) {
                            C239901ABc.LIZJ(strLJIIIIZZ);
                            if (typewriterMarkdownTextView.isAttachedToWindow()) {
                                awS145S1100000_32_I1.invoke();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoThinkingFinalFoldMotion@3ddb.scheduleFinish$runnable$1");
                    }
                    02xm.LIZIZ("TakoThinkingFinalFoldMotion@3ddb.scheduleFinish$runnable$1");
                }
            };
            c239931ABf.LJI = r1;
            HandlerHook.viewPostDelay(typewriterMarkdownTextView, (Runnable) r1, jUptimeMillis >= 0 ? jUptimeMillis : 0L);
        }
    }

    public static boolean LJIIJ(int i, String str) {
        C239931ABf c239931ABf;
        if (str == null || str.length() == 0 || (c239931ABf = LIZJ.get(LJIIIIZZ(i, str))) == null || !c239931ABf.LJFF) {
            return false;
        }
        c239931ABf.LJFF = false;
        return true;
    }
}
