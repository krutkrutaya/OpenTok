package X;

import android.app.Activity;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonViewAdaptor;
import com.lynx.canvas.t;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Vector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C494901xR implements C01IN {
    public WeakReference<Activity> LIZ;
    public WeakReference<SurfaceView> LIZIZ;
    public KryptonViewAdaptor LIZJ;
    public int LIZLLL;
    public int LJ;
    public float LJFF;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final Vector<C01IL> LJIILIIL;
    public final Vector<C01IM> LJIILJJIL;
    public final C02E1 LJIILL;
    public WeakReference<IClientAdapterService> LJIILLIIL;
    public Function1<? super String, Boolean> LJIIZILJ;
    public View.OnTouchListener LJIJ;
    public float LJI = 1.0f;
    public String LJIIL = "zh_CN";

    public C494901xR(Activity activity, SurfaceView surfaceView) {
        this.LIZ = new WeakReference<>(activity);
        this.LIZIZ = new WeakReference<>(surfaceView);
        Vector<C01IL> vector = new Vector<>();
        this.LJIILIIL = vector;
        this.LJIILJJIL = new Vector<>();
        this.LJIILL = new C02E1();
        Iterator<C01IL> it = vector.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        LJIIJJI();
        Iterator<C01IM> it2 = this.LJIILJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
    }

    public static JSONObject LJIILLIIL(float f, float f2, int i, String str) {
        return new JSONObject().put("pointerKey", i + 1).put("phase", str).put("x", f).put("y", f2);
    }

    @Override // X.C01IN
    public final void LIZ(IClientAdapterService iClientAdapterService) {
        this.LJIILLIIL = new WeakReference<>(iClientAdapterService);
    }

    @Override // X.C01IN
    public final void LIZIZ(KryptonApp kryptonApp) {
        kryptonApp.LJIILL(t.class, this.LJIILL);
    }

    @Override // X.C01IN
    public final void LIZJ(C01IM c01im) {
        this.LJIILJJIL.remove(c01im);
    }

    @Override // X.C01IN
    public final int LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C01IN
    public final void LJ(ABSetting aBSetting) {
        C02E1 c02e1 = this.LJIILL;
        c02e1.getClass();
        c02e1.LJIIJJI = aBSetting.getUsePrefFrameRate();
        float f = aBSetting.reduceRenderDprAtViewInit;
        this.LJI = (Math.abs(f) > Float.MAX_VALUE ? 1 : (Math.abs(f) == Float.MAX_VALUE ? 0 : -1)) <= 0 ? 03K8.LJ(f, 0.1f, 1.0f) : 1.0f;
        LJIIJJI();
    }

    @Override // X.C01IN
    public final void LJFF(KryptonApp kryptonApp) {
        KryptonViewAdaptor kryptonViewAdaptor = this.LIZJ;
        if (kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
    }

    @Override // X.C01IN
    public final void LJI(C758502yr c758502yr) {
        Activity activity = this.LIZ.get();
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC759102yx(this, c758502yr, 41));
    }

    @Override // X.C01IN
    public final void LJII(SurfaceView surfaceView) {
        if (surfaceView == null || Intrinsics.LJI(surfaceView, this.LIZIZ.get())) {
            return;
        }
        this.LIZIZ = new WeakReference<>(surfaceView);
        LJIIJJI();
        Iterator<C01IM> it = this.LJIILJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // X.C01IN
    public final void LJIIIIZZ(C01IM c01im) {
        this.LJIILJJIL.add(c01im);
    }

    @Override // X.C01IN
    public final int LJIIIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C01IN
    public final void LJIIJ(Activity activity) {
        if (activity == null || Intrinsics.LJI(activity, this.LIZ.get())) {
            return;
        }
        this.LIZ = new WeakReference<>(activity);
        Iterator<C01IL> it = this.LJIILIIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0108  */
    @Override // X.C01IN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C494901xR.LJIIJJI():void");
    }

    @Override // X.C01IN
    public final int LJIIL() {
        return this.LJIIJ;
    }

    @Override // X.C01IN
    public final int LJIILIIL() {
        return this.LJII;
    }

    @Override // X.C01IN
    public final void LJIILJJIL(KryptonApp kryptonApp) {
        Activity activity = this.LIZ.get();
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC759102yx(this, kryptonApp, 40));
    }

    @Override // X.C01IN
    public final void LJIILL(Function1<? super Long, Unit> function1) {
        this.LJIILL.LJIIIZ = function1;
    }

    @Override // X.C01IN
    public final Activity getActivity() {
        return this.LIZ.get();
    }

    @Override // X.C01IN
    public final String getAppLanguage() {
        return this.LJIIL;
    }

    @Override // X.C01IN
    public final float getDensity() {
        return this.LJFF;
    }

    @Override // X.C01IN
    public final int getHeight() {
        return this.LJ;
    }

    @Override // X.C01IN
    public final int getStatusBarHeight() {
        return this.LJIIJJI;
    }

    @Override // X.C01IN
    public final int getWidth() {
        return this.LIZLLL;
    }
}
