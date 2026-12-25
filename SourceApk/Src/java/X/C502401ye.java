package X;

import android.app.Activity;
import android.graphics.Rect;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonViewAdaptor;
import com.lynx.canvas.t;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502401ye implements C01IN {
    public WeakReference<Activity> LIZ;
    public WeakReference<SurfaceView> LIZIZ;
    public WeakReference<IClientAdapterService> LIZJ;
    public KryptonViewAdaptor LJII;
    public float LJIIIIZZ;
    public SurfaceView LJIIIZ;
    public C502301yd LJIIJ;
    public Function1<? super String, Boolean> LJIIJJI;
    public KryptonApp LJIIL;
    public boolean LJIILIIL;
    public volatile boolean LJIILJJIL;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final C547602Ee LJ = new C547602Ee();
    public final CopyOnWriteArrayList<C01IL> LJFF = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C01IM> LJI = new CopyOnWriteArrayList<>();
    public volatile float LJIILL = 1.0f;
    public volatile C311201Lg LJIILLIIL = new C311201Lg(0);
    public final AtomicBoolean LJIIZILJ = new AtomicBoolean();
    public final RunnableC759002yw LJIJ = new RunnableC759002yw(this, 57);
    public final C01LO LJIJI = new View.OnLayoutChangeListener() { // from class: X.01LO
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C502401ye c502401ye = this.LL;
            if (c502401ye.LJIILJJIL) {
                return;
            }
            c502401ye.LJIJJLI();
            KryptonViewAdaptor kryptonViewAdaptor = c502401ye.LJII;
            if (kryptonViewAdaptor != null) {
                kryptonViewAdaptor.LIZLLL(new Rect(i, i2, i3, i4));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.01LO] */
    public C502401ye(Activity activity, SurfaceView surfaceView) {
        this.LIZ = new WeakReference<>(activity);
        this.LIZIZ = new WeakReference<>(surfaceView);
        LJIJJLI();
    }

    public static final String LJIJ(MotionEvent motionEvent, int i, int i2) {
        String str;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            str = "began";
        } else if (actionMasked == 1) {
            str = "ended";
        } else if (actionMasked == 2) {
            str = "moved";
        } else if (actionMasked != 3) {
            if (actionMasked != 5) {
                if (actionMasked != 6) {
                    return null;
                }
                str = "ended";
            }
            str = "began";
        } else {
            str = "cancelled";
        }
        JSONArray jSONArray = new JSONArray();
        int actionMasked2 = motionEvent.getActionMasked();
        IntRange intRangeLJIIZILJ = (actionMasked2 == 2 || actionMasked2 == 3) ? 03K8.LJIIZILJ(0, motionEvent.getPointerCount()) : new IntRange(motionEvent.getActionIndex(), motionEvent.getActionIndex());
        int i3 = ((03BF) intRangeLJIIZILJ).LL;
        int i4 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
        if (i3 <= i4) {
            while (true) {
                jSONArray.put(new JSONObject().put("pointerKey", motionEvent.getPointerId(i3) + 1).put("phase", str).put("x", motionEvent.getX(i3)).put("y", motionEvent.getY(i3)));
                if (i3 == i4) {
                    break;
                }
                i3++;
            }
        }
        if (jSONArray.length() == 0) {
            return null;
        }
        return C128000fM.I3(new JSONObject().put("clientRect", new JSONObject().put("x", 0).put("y", 0).put("width", i).put("height", i2)).put("samples", jSONArray));
    }

    @Override // X.C01IN
    public final void LIZ(IClientAdapterService iClientAdapterService) {
        this.LIZJ = new WeakReference<>(iClientAdapterService);
        LJIIJJI();
    }

    @Override // X.C01IN
    public final void LIZIZ(KryptonApp kryptonApp) {
        kryptonApp.LJIILL(t.class, this.LJ);
    }

    @Override // X.C01IN
    public final void LIZJ(C01IM c01im) {
        this.LJI.remove(c01im);
    }

    @Override // X.C01IN
    public final int LIZLLL() {
        return this.LJIILLIIL.LIZLLL.bottom;
    }

    @Override // X.C01IN
    public final void LJ(ABSetting aBSetting) {
        C547602Ee c547602Ee = this.LJ;
        c547602Ee.getClass();
        c547602Ee.LJIIIZ = aBSetting.getUsePrefFrameRate();
        float f = aBSetting.reduceRenderDprAtViewInit;
        this.LJIILL = (Math.abs(f) > Float.MAX_VALUE ? 1 : (Math.abs(f) == Float.MAX_VALUE ? 0 : -1)) <= 0 ? 03K8.LJ(f, 0.1f, 1.0f) : 1.0f;
        LJIIJJI();
    }

    @Override // X.C01IN
    public final void LJFF(final KryptonApp kryptonApp) throws Throwable {
        final 03KJ r1 = new 03KJ();
        LJIJJ(new Function0() { // from class: X.02Eu
            public final Object invoke() {
                C502401ye c502401ye = this.LL;
                KryptonApp kryptonApp2 = kryptonApp;
                03KJ r12 = r1;
                if (c502401ye.LJIIL == kryptonApp2) {
                    r12.element = c502401ye.LJIJI(false);
                }
                return Unit.LIZ;
            }
        });
        KryptonViewAdaptor kryptonViewAdaptor = (KryptonViewAdaptor) r1.element;
        if (kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
    }

    @Override // X.C01IN
    public final void LJI(C758502yr c758502yr) {
        if (this.LJIILJJIL) {
            return;
        }
        C758702yt c758702yt = new C758702yt(this, c758502yr, 33);
        if (Looper.myLooper() == this.LIZLLL.getLooper()) {
            c758702yt.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZLLL, new RunnableC759002yw(c758702yt, 60));
        }
    }

    @Override // X.C01IN
    public final void LJII(SurfaceView surfaceView) throws Throwable {
        if (surfaceView == null || this.LJIILJJIL) {
            return;
        }
        LJIJJ(new C758702yt(this, surfaceView, 29));
    }

    @Override // X.C01IN
    public final void LJIIIIZZ(C01IM c01im) {
        if (this.LJIILJJIL) {
            return;
        }
        this.LJI.addIfAbsent(c01im);
    }

    @Override // X.C01IN
    public final int LJIIIZ() {
        return this.LJIILLIIL.LIZLLL.left;
    }

    @Override // X.C01IN
    public final void LJIIJ(Activity activity) throws Throwable {
        if (activity == null || this.LJIILJJIL) {
            return;
        }
        LJIJJ(new C758702yt(this, activity, 28));
    }

    @Override // X.C01IN
    public final void LJIIJJI() {
        if (this.LJIILJJIL) {
            return;
        }
        if (Looper.myLooper() == this.LIZLLL.getLooper()) {
            LJIJJLI();
        } else {
            if (!this.LJIIZILJ.compareAndSet(false, true) || C128000fM.LJJLJ(this.LIZLLL, this.LJIJ)) {
                return;
            }
            this.LJIIZILJ.set(false);
        }
    }

    @Override // X.C01IN
    public final int LJIIL() {
        return this.LJIILLIIL.LIZLLL.right;
    }

    @Override // X.C01IN
    public final int LJIILIIL() {
        return this.LJIILLIIL.LIZLLL.top;
    }

    @Override // X.C01IN
    public final void LJIILJJIL(KryptonApp kryptonApp) throws Throwable {
        LJIJJ(new C758702yt(this, kryptonApp, 34));
    }

    @Override // X.C01IN
    public final void LJIILL(Function1<? super Long, Unit> function1) {
        C547602Ee c547602Ee = this.LJ;
        synchronized (c547602Ee.LIZ) {
            if (!c547602Ee.LJI.get()) {
                c547602Ee.LJIIIIZZ = function1;
            }
        }
    }

    public final void LJIILLIIL(KryptonViewAdaptor kryptonViewAdaptor) {
        float f = this.LJIILLIIL.LIZJ;
        if (this.LJIIIIZZ == f) {
            return;
        }
        kryptonViewAdaptor.LJ(f);
        if (this.LJIILJJIL || this.LJII != kryptonViewAdaptor) {
            return;
        }
        if (this.LJIILLIIL.LIZJ != f) {
            f = 0.0f;
        }
        this.LJIIIIZZ = f;
    }

    public final void LJIIZILJ(KryptonApp kryptonApp) {
        SurfaceView surfaceView = this.LIZIZ.get();
        if (surfaceView == null) {
            return;
        }
        if (this.LJIIL == kryptonApp && this.LJIIIZ == surfaceView && this.LJII != null) {
            return;
        }
        LJIJI(true);
        LJIJJLI();
        this.LJIILIIL = surfaceView.isClickable();
        surfaceView.setClickable(true);
        this.LJIIIZ = surfaceView;
        this.LJIIL = kryptonApp;
        C502301yd c502301yd = new C502301yd(this, surfaceView);
        this.LJIIJ = c502301yd;
        KryptonViewAdaptor kryptonViewAdaptorLIZJ = KryptonViewAdaptor.LIZJ(c502301yd, 130C.SCALE_TO_FILL);
        this.LJII = kryptonViewAdaptorLIZJ;
        LJIILLIIL(kryptonViewAdaptorLIZJ);
        surfaceView.addOnLayoutChangeListener(this.LJIJI);
        kryptonViewAdaptorLIZJ.LJFF(kryptonApp);
        c502301yd.LIZ();
    }

    public final KryptonViewAdaptor LJIJI(boolean z) {
        SurfaceView surfaceView = this.LJIIIZ;
        KryptonViewAdaptor kryptonViewAdaptor = this.LJII;
        C502301yd c502301yd = this.LJIIJ;
        this.LJII = null;
        this.LJIIIIZZ = 0.0f;
        this.LJIIJ = null;
        this.LJIIIZ = null;
        this.LJIIL = null;
        if (surfaceView != null) {
            surfaceView.removeOnLayoutChangeListener(this.LJIJI);
        }
        if (c502301yd != null) {
            try {
                c502301yd.LIZJ = null;
                Iterator<SurfaceHolder.Callback> it = c502301yd.LIZIZ.iterator();
                while (it.hasNext()) {
                    c502301yd.LIZ.getHolder().removeCallback(it.next());
                }
                c502301yd.LIZIZ.clear();
                c502301yd.LIZ.setOnTouchListener(null);
            } finally {
                if (surfaceView != null) {
                    surfaceView.setOnTouchListener(null);
                }
                if (surfaceView != null) {
                    surfaceView.setClickable(this.LJIILIIL);
                }
            }
        }
        if (z && kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
        return kryptonViewAdaptor;
    }

    public final void LJIJJ(Function0<Unit> function0) throws Throwable {
        if (Looper.myLooper() == this.LIZLLL.getLooper()) {
            function0.invoke();
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        03KJ r3 = new 03KJ();
        if (!C128000fM.LJJLJ(this.LIZLLL, new RunnableC758902yv(countDownLatch, r3, function0, 13))) {
            "Unable to dispatch Host surface work".toString();
            throw new IllegalStateException("Unable to dispatch Host surface work");
        }
        boolean z = false;
        while (true) {
            try {
                countDownLatch.await();
                break;
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        Throwable th = (Throwable) r3.element;
        if (th != null) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005f A[PHI: r7
  0x005f: PHI (r7v7 java.lang.Float) = (r7v4 java.lang.Float), (r7v3 java.lang.Float) binds: [B:56:0x0109, B:29:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI() {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C502401ye.LJIJJLI():void");
    }

    @Override // X.C01IN
    public final Activity getActivity() {
        return this.LIZ.get();
    }

    @Override // X.C01IN
    public final String getAppLanguage() {
        return this.LJIILLIIL.LJFF;
    }

    @Override // X.C01IN
    public final float getDensity() {
        return this.LJIILLIIL.LIZJ;
    }

    @Override // X.C01IN
    public final int getHeight() {
        return this.LJIILLIIL.LIZIZ;
    }

    @Override // X.C01IN
    public final int getStatusBarHeight() {
        return this.LJIILLIIL.LJ;
    }

    @Override // X.C01IN
    public final int getWidth() {
        return this.LJIILLIIL.LIZ;
    }
}
