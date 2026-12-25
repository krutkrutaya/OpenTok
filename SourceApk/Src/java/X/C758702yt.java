package X;

import android.app.Activity;
import android.content.Context;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Looper;
import android.provider.Settings;
import android.view.SurfaceView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.amg.minigameruntime.module.krypton.KryptonAudioFrameExporter;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.lynx.canvas.Krypton;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonViewAdaptor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.02yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758702yt implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public C758702yt(C01LQ c01lq, C01LV c01lv, int i) {
        this.$t = i;
        if (23 - i != 0) {
            this.l0 = c01lq;
            this.l1 = c01lv;
        } else {
            this.l0 = c01lv;
            this.l1 = c01lq;
        }
    }

    public C758702yt(C492701x5 c492701x5, 03KJ r3, int i) {
        this.$t = i;
        switch (i) {
            case 8:
            case 12:
                this.l0 = r3;
                this.l1 = c492701x5;
                break;
            case 9:
            case 10:
            case 11:
            default:
                this.l0 = c492701x5;
                this.l1 = r3;
                break;
        }
    }

    public C758702yt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(C758702yt c758702yt) {
        return WebEngineModule.lambda$semisugar$closeCanvasDownstream$lambda$34$lambda$33$0((WebEngineModule) c758702yt.l0, (C00TK) c758702yt.l1);
    }

    /* JADX WARN: Finally extract failed */
    public static final Object invoke$1(C758702yt c758702yt) {
        KryptonAudioFrameExporter kryptonAudioFrameExporter;
        C5162022c c5162022c = (C5162022c) c758702yt.l0;
        CountDownLatch countDownLatch = (CountDownLatch) c758702yt.l1;
        try {
            WebEngineModule webEngineModule = c5162022c.LIZIZ;
            if (webEngineModule != null) {
                webEngineModule.stopAndDrainWebTouches();
            }
            c5162022c.LJIIJ();
            KryptonAudioFrameExporter kryptonAudioFrameExporter2 = c5162022c.LJJIFFI;
            if (kryptonAudioFrameExporter2 != null) {
                kryptonAudioFrameExporter2.unregister(c5162022c.LJI);
            }
            WebEngineModule webEngineModule2 = c5162022c.LIZIZ;
            if (webEngineModule2 != null) {
                webEngineModule2.releaseCanvasDownstreams();
            }
            C01IN c01in = c5162022c.LIZ.LIZ.LIZJ;
            if (c01in != null) {
                c01in.LJI(null);
                KryptonApp kryptonApp = c5162022c.LJI;
                if (kryptonApp != null) {
                    c01in.LJFF(kryptonApp);
                }
            }
            C025C c025c = c5162022c.LJIIJ;
            if (c025c != null) {
                synchronized (c025c.LIZLLL) {
                    c025c.LIZLLL.clear();
                    c025c.LJFF = 0L;
                }
            }
            WebEngineModule webEngineModule3 = c5162022c.LIZIZ;
            if (webEngineModule3 != null) {
                webEngineModule3.setImageBlobProvider(null);
            }
            KryptonApp kryptonApp2 = c5162022c.LJI;
            if (kryptonApp2 != null) {
                kryptonApp2.LIZLLL();
            }
            c5162022c.LJI = null;
            WebEngineModule webEngineModule4 = c5162022c.LIZIZ;
            if (webEngineModule4 != null) {
                webEngineModule4.shutdownNativeContextOnJsThread();
            }
            c5162022c.LJIILL = false;
            kryptonAudioFrameExporter = c5162022c.LJJIFFI;
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("destroy KryptonApp failed: ");
                sbLIZ.append(th.getMessage());
                C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
                kryptonAudioFrameExporter = c5162022c.LJJIFFI;
                if (kryptonAudioFrameExporter != null) {
                }
            } catch (Throwable th2) {
                KryptonAudioFrameExporter kryptonAudioFrameExporter3 = c5162022c.LJJIFFI;
                if (kryptonAudioFrameExporter3 != null) {
                    kryptonAudioFrameExporter3.release();
                }
                c5162022c.LJJIFFI = null;
                countDownLatch.countDown();
                throw th2;
            }
        }
        if (kryptonAudioFrameExporter != null) {
            kryptonAudioFrameExporter.release();
        }
        c5162022c.LJJIFFI = null;
        countDownLatch.countDown();
        return Unit.LIZ;
    }

    public static final Object invoke$10(C758702yt c758702yt) {
        ((Function1) c758702yt.l1).invoke(((C492701x5) c758702yt.l0).LJL());
        return Unit.LIZ;
    }

    public static final Object invoke$11(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        c492701x5.getClass();
        function1.invoke(new C172900mb(0));
        return Unit.LIZ;
    }

    public static final Object invoke$12(C758702yt c758702yt) {
        ((03KJ) c758702yt.l0).element = ((C492701x5) c758702yt.l1).LJLI();
        return Unit.LIZ;
    }

    public static final Object invoke$13(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        C758502yr c758502yr = new C758502yr((03KJ) c758702yt.l1, 20);
        c492701x5.getClass();
        c492701x5.LJJZ(new C758702yt(c492701x5, c758502yr, 20));
        return Unit.LIZ;
    }

    public static final Object invoke$14(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        C01IN c01in = c492701x5.LIZ.LIZJ;
        C172500mX c172500mX = new C172500mX(0);
        c172500mX.LIZ = c492701x5.LJIIJ;
        c172500mX.LIZIZ = false;
        c172500mX.LIZJ = "";
        c172500mX.LIZLLL = c01in.getAppLanguage();
        c172500mX.LJ = c492701x5.LIZ.LJ;
        c172500mX.LJFF = "light";
        c172500mX.LJI = 1.0f;
        c172500mX.LJII = 16.0f;
        function1.invoke(c172500mX);
        return Unit.LIZ;
    }

    public static final Object invoke$15(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        c492701x5.getClass();
        function1.invoke(new C172300mV(0));
        return Unit.LIZ;
    }

    public static final Object invoke$16(C758702yt c758702yt) {
        float fLJ;
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        c492701x5.getClass();
        C174900mv c174900mv = new C174900mv();
        Activity activity = c492701x5.LIZ.LIZJ.getActivity();
        if (activity != null) {
            float f = activity.getWindow().getAttributes().screenBrightness;
            if (f >= 0.0f) {
                fLJ = 03K8.LJ(f, 0.0f, 1.0f);
            } else {
                try {
                    fLJ = 03K8.LJ(Settings.System.getInt(c492701x5.LIZ.LIZ().getContentResolver(), "screen_brightness") / 255.0f, 0.0f, 1.0f);
                } catch (Exception unused) {
                    fLJ = -2.0f;
                }
            }
            c174900mv.LIZ = fLJ;
        }
        function1.invoke(c174900mv);
        return Unit.LIZ;
    }

    public static final Object invoke$17(C758702yt c758702yt) {
        ((Function1) c758702yt.l1).invoke(((C492701x5) c758702yt.l0).LJLI());
        return Unit.LIZ;
    }

    public static final Object invoke$18(C758702yt c758702yt) {
        ((InterfaceC176100n7) c758702yt.l0).LIZJ(null, (byte[]) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(C758702yt c758702yt) {
        ((InterfaceC176100n7) c758702yt.l0).LIZJ(null, (byte[]) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(C758702yt c758702yt) {
        Unit unit;
        boolean z;
        final C5162022c c5162022c = (C5162022c) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        C01LE c01le = c5162022c.LJII;
        boolean z2 = false;
        if (c01le != null) {
            synchronized (c01le) {
                if (c01le.LIZIZ || c01le.LIZ) {
                    z = false;
                } else {
                    c01le.LIZ = true;
                    z = true;
                }
            }
            if (!z) {
                z2 = true;
            }
        }
        if (z2) {
            return Unit.LIZ;
        }
        try {
            c5162022c.LJIL = C128000fM.t3();
            Krypton.LIZIZ().LIZJ.put("miniApp", new C333801Ty());
            c5162022c.LJII();
        } catch (Throwable th) {
            if (function1 == null && !(th instanceof Exception)) {
                throw th;
            }
            C422301lj.LIZJ("MiniGame:KryptonAdapterService", "initialize Krypton", th);
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (function1 != null && c5162022c.LJI == null) {
            throw new C172800ma("Krypton global initialization", null);
        }
        c5162022c.LJIIIIZZ();
        C01IM c01im = new C01IM() { // from class: X.01Tz
            @Override // X.C01IM
            public final void LIZ() {
                c5162022c.LJIIIIZZ();
            }
        };
        c5162022c.LJIJJLI = c01im;
        c5162022c.LIZ.LIZ.LIZJ.LJIIIIZZ(c01im);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (function1 != null) {
            function1.invoke(030D.box-impl(unit));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        c492701x5.getClass();
        C172700mZ c172700mZ = new C172700mZ();
        Object objB2 = C128000fM.B2(c492701x5.LIZ.LIZ(), "batterymanager");
        if (objB2 != null) {
            BatteryManager batteryManager = (BatteryManager) objB2;
            int iLJLLL = 03Ir.LJLLL(batteryManager, 4, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUGjDl1DvfeaEMEB6sWtf0BO8ae6r98xn5leAddpSquxR8ofo0qc1rJT8DVECNdEFlqUMqUbWqfci/shZMDTUz+f4OGGfVv07oY75/wv7YHtAvb8ikn5WnRnSpzX9pcrmffYRk3I=", (String[]) null));
            c172700mZ.LIZ = iLJLLL;
            c172700mZ.LIZIZ = Build.VERSION.SDK_INT >= 26 && 03Ir.LJLLL(batteryManager, 6, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUGjDl1DvfeaEMEB6sWtf0BO8ae6r98xn5leAddpSquxR8ofo0qc1rJT8DVECNdEFlqUMqUbWqfci/shZMDTUz+f4OGGfVv07oY75/wv7YHtAvb8ikn5WnRnSpzX9pcrmffYRk3I=", (String[]) null)) == 2;
            c172700mZ.LIZJ = iLJLLL < 20;
        }
        function1.invoke(c172700mZ);
        return Unit.LIZ;
    }

    public static final Object invoke$21(C758702yt c758702yt) {
        C01LV c01lv = (C01LV) c758702yt.l0;
        Function0 function0 = (Function0) c758702yt.l1;
        if (c01lv.LIZLLL == C01LU.LLJJJ) {
            C01L2.LIZ.getClass();
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
            return Unit.LIZ;
        }
        ((ArrayList) c01lv.LJII).add(function0);
        C01LU c01lu = c01lv.LIZLLL;
        C01LU c01lu2 = C01LU.LLJJIJIL;
        if (c01lu == c01lu2) {
            return Unit.LIZ;
        }
        c01lv.LIZLLL = c01lu2;
        C01LS c01ls = c01lv.LJFF;
        if (c01ls != null) {
            c01ls.LIZIZ = C01LT.LLJJIJI;
            c01ls.LIZ.getClass();
        }
        C01LQ c01lq = c01lv.LJ;
        if (c01lq == null) {
            c01lv.LJI();
        } else if (c01lq.LJJI) {
            c01lv.LIZ(c01lq, !c01lq.LJJIFFI);
        } else {
            c01lq.LJJI = true;
            c01lq.LJIIIIZZ.getClass();
            c01lq.LJ = null;
            C01L2 c01l2 = C01L2.LIZ;
            RunnableC759102yx runnableC759102yx = c01lq.LJJIJIL;
            c01l2.getClass();
            C01L2.LIZLLL(runnableC759102yx);
            c01lv.LIZ(c01lq, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(C758702yt c758702yt) {
        ((C309801Ks) c758702yt.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$23(C758702yt c758702yt) {
        ((C01LV) c758702yt.l0).LJFF((C01LQ) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$24(C758702yt c758702yt) {
        C547602Ee c547602Ee = (C547602Ee) c758702yt.l0;
        1cKq r1 = (1cKq) c758702yt.l1;
        if (!c547602Ee.LJI.get()) {
            ((ArrayList) c547602Ee.LJ).add(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(C758702yt c758702yt) {
        C547602Ee c547602Ee = (C547602Ee) c758702yt.l0;
        1cKq r1 = (1cKq) c758702yt.l1;
        if (!c547602Ee.LJI.get()) {
            ((ArrayList) c547602Ee.LJFF).add(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(C758702yt c758702yt) {
        C309401Ko c309401Ko;
        C309601Kq c309601Kq = (C309601Kq) c758702yt.l0;
        Throwable th = 030D.exceptionOrNull-impl(((030D) c758702yt.l1).unbox-impl());
        if (th != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to prepare native Runtime: ");
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getName();
            }
            sbLIZ.append(message);
            c309401Ko = new C309401Ko(1010, C753602y4.LIZIZ(sbLIZ));
        } else {
            c309401Ko = null;
        }
        if (!c309601Kq.LIZLLL) {
            boolean z = c309401Ko == null;
            c309601Kq.LIZJ = z;
            if (c309401Ko != null || (c309601Kq.LIZIZ && z)) {
                c309601Kq.LIZLLL = true;
                c309601Kq.LIZ.invoke(c309401Ko);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(C758702yt c758702yt) {
        C309601Kq c309601Kq = (C309601Kq) c758702yt.l0;
        C309401Ko c309401Ko = (C309401Ko) c758702yt.l1;
        if (!c309601Kq.LIZLLL) {
            boolean z = c309401Ko == null;
            c309601Kq.LIZIZ = z;
            if (c309401Ko != null || (z && c309601Kq.LIZJ)) {
                c309601Kq.LIZLLL = true;
                c309601Kq.LIZ.invoke(c309401Ko);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(C758702yt c758702yt) {
        C502401ye c502401ye = (C502401ye) c758702yt.l0;
        Activity activity = (Activity) c758702yt.l1;
        if (c502401ye.LIZ.get() != activity) {
            c502401ye.LIZ = new WeakReference<>(activity);
            c502401ye.LJIJJLI();
            Iterator<C01IL> it = c502401ye.LJFF.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(C758702yt c758702yt) {
        C502401ye c502401ye = (C502401ye) c758702yt.l0;
        SurfaceView surfaceView = (SurfaceView) c758702yt.l1;
        if (c502401ye.LIZIZ.get() != surfaceView) {
            KryptonApp kryptonApp = c502401ye.LJIIL;
            c502401ye.LJIJI(true);
            c502401ye.LIZIZ = new WeakReference<>(surfaceView);
            c502401ye.LJIJJLI();
            if (kryptonApp != null) {
                c502401ye.LJIIZILJ(kryptonApp);
            }
            Iterator<C01IM> it = c502401ye.LJI.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758702yt c758702yt) {
        ((Function1) c758702yt.l0).invoke((030D) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$30(C758702yt c758702yt) {
        C01LV c01lv = (C01LV) c758702yt.l0;
        Function0 function0 = (Function0) c758702yt.l1;
        C01LQ c01lq = c01lv.LJ;
        if (c01lq == null) {
            C01LS c01ls = c01lv.LJFF;
            if (c01ls != null) {
                if (function0 != null) {
                    ((ArrayList) c01ls.LIZJ).add(function0);
                }
                if (c01ls.LIZIZ == null) {
                    c01ls.LIZIZ = C01LT.LL;
                    c01ls.LIZ.getClass();
                }
            } else if (function0 != null) {
                C01L2.LIZ.getClass();
                try {
                    function0.invoke();
                } catch (Throwable unused) {
                }
            }
            return Unit.LIZ;
        }
        if (function0 != null) {
            ((ArrayList) c01lq.LJJIIJ).add(function0);
        }
        if (c01lq.LJJI) {
            c01lv.LIZ(c01lq, !c01lq.LJJIFFI);
        } else {
            c01lq.LJJI = true;
            c01lq.LJIIIIZZ.getClass();
            c01lq.LJ = null;
            C01L2 c01l2 = C01L2.LIZ;
            RunnableC759102yx runnableC759102yx = c01lq.LJJIJIL;
            c01l2.getClass();
            C01L2.LIZLLL(runnableC759102yx);
            c01lv.LIZ(c01lq, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(C758702yt c758702yt) {
        C01LQ c01lq = (C01LQ) c758702yt.l0;
        C01LV c01lv = (C01LV) c758702yt.l1;
        c01lq.LJJIJ = false;
        c01lv.LIZ(c01lq, false);
        return Unit.LIZ;
    }

    public static final Object invoke$32(C758702yt c758702yt) {
        C01LQ c01lq = (C01LQ) c758702yt.l0;
        C01LV c01lv = (C01LV) c758702yt.l1;
        AGameViewInfo aGameViewInfoOnGetGameViewInfo = c01lq.LJIIJJI.onGetGameViewInfo();
        if (c01lv.LJ != c01lq || c01lq.LJJII) {
            return Unit.LIZ;
        }
        C502401ye c502401ye = c01lq.LIZIZ.LIZ;
        if (c502401ye != null) {
            if (Looper.myLooper() != c502401ye.LIZLLL.getLooper()) {
                throw new IllegalStateException("Check failed.");
            }
            if (!c502401ye.LJIILJJIL) {
                KryptonViewAdaptor kryptonViewAdaptor = c502401ye.LJII;
                c502401ye.LJIJJLI();
                if (!c502401ye.LJIILJJIL && kryptonViewAdaptor != null && c502401ye.LJII == kryptonViewAdaptor) {
                    c502401ye.LJIILLIIL(kryptonViewAdaptor);
                }
            }
        }
        if (c01lv.LJ != c01lq || c01lq.LJJII) {
            return Unit.LIZ;
        }
        c01lq.LIZ.emitJSAPIEvent("onWindowResize", new JSONObject().put("windowWidth", aGameViewInfoOnGetGameViewInfo.getWindowWidth()).put("windowHeight", aGameViewInfoOnGetGameViewInfo.getWindowHeight()));
        c01lq.LJIIL.getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$33(C758702yt c758702yt) {
        C502401ye c502401ye = (C502401ye) c758702yt.l0;
        Function1<? super String, Boolean> function1 = (Function1) c758702yt.l1;
        if (!c502401ye.LJIILJJIL) {
            c502401ye.LJIIJJI = function1;
            C502301yd c502301yd = c502401ye.LJIIJ;
            if (c502301yd != null) {
                c502301yd.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(C758702yt c758702yt) {
        C502401ye c502401ye = (C502401ye) c758702yt.l0;
        KryptonApp kryptonApp = (KryptonApp) c758702yt.l1;
        if (!c502401ye.LJIILJJIL) {
            c502401ye.LJIIZILJ(kryptonApp);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758702yt c758702yt) {
        ((Function1) c758702yt.l0).invoke((AbstractC207000s6) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(C758702yt c758702yt) {
        ((Function1) c758702yt.l0).invoke((AbstractC206900s5) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(C758702yt c758702yt) {
        ((Function1) c758702yt.l0).invoke((AbstractC207000s6) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(C758702yt c758702yt) {
        ((Lifecycle) c758702yt.l0).removeObserver((LifecycleEventObserver) c758702yt.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(C758702yt c758702yt) {
        ((03KJ) c758702yt.l0).element = ((C492701x5) c758702yt.l1).LJL();
        return Unit.LIZ;
    }

    public static final Object invoke$9(C758702yt c758702yt) {
        C492701x5 c492701x5 = (C492701x5) c758702yt.l0;
        Function1 function1 = (Function1) c758702yt.l1;
        Context contextLIZ = c492701x5.LIZ.LIZ();
        C175600n2 c175600n2 = new C175600n2(0);
        c175600n2.LIZ = false;
        c175600n2.LIZIZ = false;
        c175600n2.LIZJ = false;
        c175600n2.LIZLLL = contextLIZ.getResources().getConfiguration().orientation == 2 ? "landscape" : "portrait";
        function1.invoke(c175600n2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this);
            default:
                return null;
        }
    }
}
