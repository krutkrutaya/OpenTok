package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03C4;
import X.047M;
import X.0Ffn;
import X.0qwm;
import X.AbstractC043504Oa;
import X.AbstractC237461PsY;
import X.C102804eX;
import X.C119400Jk2;
import X.C1Q90;
import X.C229691Pg1;
import X.C237451PsX;
import X.C240881Py4;
import X.C244411Q8z;
import X.C248031QMx;
import Y.ARunnableS74S0100000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.WindowManager;
import com.bytedance.libcore.network.IExploreApi;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS148S0101000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS81S0000000_39_I1 implements Runnable {
    public final int $t;

    public ARunnableS81S0000000_39_I1(int i) {
        this.$t = i;
    }

    public static void LIZ$0() {
        C1Q90 c1q90 = C244411Q8z.LJIIL;
        if (c1q90 != null) {
            C244411Q8z.LJIIJJI.removeCallbacks(c1q90);
            C244411Q8z.LJIIL = null;
        }
        if (C244411Q8z.LJIILL) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            Activity activityLIZIZ = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null;
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                C244411Q8z.LIZIZ.getClass();
                final float fLJIIJJI = C244411Q8z.LJIIJJI(activityLIZIZ);
                if (Math.abs(fLJIIJJI - C244411Q8z.LJIILLIIL) >= 0.03f) {
                    final float f = C244411Q8z.LJIILLIIL;
                    final int i = C244411Q8z.LJIIZILJ;
                    047M.LJI().execute(new Runnable() { // from class: X.1Q93
                        public final void LIZ() {
                            C244411Q8z c244411Q8z = C244411Q8z.LIZIZ;
                            float f2 = f;
                            float f3 = fLJIIJJI;
                            int i2 = i;
                            try {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("timestamp", System.currentTimeMillis());
                                jSONObject.put("old_brightness", f2);
                                jSONObject.put("new_brightness", f3);
                                jSONObject.put("auto_adjust_brightness_count", i2);
                                c244411Q8z.getClass();
                                C244411Q8z.LIZJ("ad_adjust_brightness_manually", jSONObject);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1$2");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1$2");
                            }
                            02xm.LIZIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1$2");
                        }
                    });
                }
                WindowManager.LayoutParams attributes = activityLIZIZ.getWindow().getAttributes();
                attributes.screenBrightness = -1.0f;
                activityLIZIZ.getWindow().setAttributes(attributes);
            }
            C244411Q8z.LJIILL = false;
            C244411Q8z.LJIJJ = -1;
        }
    }

    public static final void run$0(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("InitLocalNotifyTask@73a5.run$1L");
        C229691Pg1.LIZIZ.LIZIZ();
        02xm.LIZIZ("InitLocalNotifyTask@73a5.run$1L");
    }

    public static final void run$1(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("IdleBgScheduler@c787.<clinit>$1L");
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1Pxz
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C240841Py0.LIZIZ;
                if (copyOnWriteArrayList.isEmpty()) {
                    return true;
                }
                Function0 function0 = (Function0) 03SI.LJJL(copyOnWriteArrayList);
                copyOnWriteArrayList.remove(function0);
                03Uz.LIZ.getClass();
                Handler handler = 03Uz.LJ;
                if (handler == null) {
                    handler = null;
                }
                00fM.LJJLJ(handler, new ARunnableS74S0100000_25_I1(function0, 38));
                return true;
            }
        }, Looper.myQueue());
        02xm.LIZIZ("IdleBgScheduler@c787.<clinit>$1L");
    }

    public static final void run$2(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("SparseBgScheduler@4a38.mutiCodescheduleling$1L");
        C240881Py4 c240881Py4 = C240881Py4.LIZ;
        C240881Py4.LIZ();
        02xm.LIZIZ("SparseBgScheduler@4a38.mutiCodescheduleling$1L");
    }

    public static final void run$3(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("SparseBgScheduler@4a38.handleNextAction$1L");
        C240881Py4 c240881Py4 = C240881Py4.LIZ;
        C240881Py4.LIZ();
        02xm.LIZIZ("SparseBgScheduler@4a38.handleNextAction$1L");
    }

    public static final void run$4(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AlphaVideoSurfaceView@e51a.onAttachedToWindow$1");
        try {
            Thread threadT3 = 00fM.t3();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("alpha-play-");
            sbLIZ.append(threadT3.getName());
            ThreadMethodProxy.setName(threadT3, 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlphaVideoSurfaceView@e51a.onAttachedToWindow$1");
        }
        02xm.LIZIZ("AlphaVideoSurfaceView@e51a.onAttachedToWindow$1");
    }

    public static final void run$5(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("BigJankManager@4943.reportSampled$1L");
        C248031QMx c248031QMx = IExploreApi.LIZ;
        c248031QMx.getClass();
        C119400Jk2.LIZ(new AwS148S0101000_39_I1(c248031QMx, 1));
        02xm.LIZIZ("BigJankManager@4943.reportSampled$1L");
    }

    public static final void run$6(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        02xm.LIZ("NativeProtocol@2f27.updateAllAvailableProtocolVersionsAsync$1L");
        if (!0qwm.LIZ(C237451PsX.class)) {
            try {
                try {
                    Iterator<AbstractC237461PsY> it2 = C237451PsX.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ(true);
                    }
                    C237451PsX.LIZLLL.set(false);
                } catch (Throwable th) {
                    C237451PsX.LIZLLL.set(false);
                    throw th;
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("NativeProtocol@2f27.updateAllAvailableProtocolVersionsAsync$1L");
    }

    public static final void run$7(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) throws ClassNotFoundException {
        02xm.LIZ("SearchPreloadLancet@a104.asyncRace$2L");
        try {
            Class<?> cls = Class.forName("com.ss.android.ugc.aweme.property.AVSettingsWrapper");
            0Ffn.LJI = (Float) cls.getDeclaredMethod("getRecordBitrate", new Class[0]).invoke(cls, new Object[0]);
            0Ffn.LJII = (Integer) cls.getDeclaredMethod("getRecordQuality", new Class[0]).invoke(cls, new Object[0]);
            Class<?> cls2 = Class.forName("com.ss.android.ugc.aweme.shortvideo.ScreenUtils");
            0Ffn.LJIIIIZZ = (Integer) cls2.getDeclaredMethod("getNavigationBarHeight", Context.class).invoke(cls2, C102804eX.LIZ);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        02xm.LIZIZ("SearchPreloadLancet@a104.asyncRace$2L");
    }

    public static final void run$8(ARunnableS81S0000000_39_I1 aRunnableS81S0000000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1");
        try {
            LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1");
        }
        02xm.LIZIZ("AdBrightnessUpliftManager@2a24.restoreWindowBrightness$1");
    }

    @Override // java.lang.Runnable
    public final void run() throws ClassNotFoundException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
