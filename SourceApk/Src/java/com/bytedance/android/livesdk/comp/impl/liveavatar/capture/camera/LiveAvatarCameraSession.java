package com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera;

import X.00HA;
import X.00Yg;
import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.1XXi;
import X.C0yEY;
import X.C0yEZ;
import X.C0yF2;
import X.C0yF3;
import X.C0yF8;
import X.C217020wWU;
import X.C217030wWV;
import X.C217040wWW;
import X.C217050wWX;
import X.C217100wWc;
import X.C218060wYA;
import X.C218570wYz;
import X.C218580wZ0;
import X.C218600wZ2;
import X.C277410yEb;
import X.C277420yEc;
import X.C277430yEd;
import X.C277440yEe;
import X.C277450yEf;
import X.C277460yEg;
import X.C277480yEi;
import X.C277490yEj;
import X.C277530yEn;
import X.C277610yEv;
import X.InterfaceC218070wYB;
import X.InterfaceC277400yEa;
import X.InterfaceC277510yEl;
import X.ViewTreeObserverOnGlobalLayoutListenerC277470yEh;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LiveAvatarCameraSession implements 1XXi, DefaultLifecycleObserver, TextureView.SurfaceTextureListener, GenericLifecycleObserver {
    public static final 03SV LLLILZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public final C0yEZ LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final InterfaceC218070wYB LLJJJIL;
    public final Function1<File, InterfaceC277400yEa> LLJJJJ;
    public final 03SV LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03Nw.LIZ.LLJ()));
    public final 03gj LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 07lr LLJL;
    public final 07lr LLJLIL;
    public final 07lr LLJLILLLLZIIL;
    public final TextureView LLJLL;
    public Surface LLJLLIL;
    public boolean LLJLLL;
    public final C277420yEc LLJZ;
    public final ViewTreeObserverOnGlobalLayoutListenerC277470yEh LLJZIJLIL;
    public Rect LLL;
    public boolean LLLF;
    public volatile boolean LLLFF;
    public volatile boolean LLLFFI;
    public volatile long LLLFZ;
    public 040a LLLI;
    public final 03v2 LLLII;
    public final AtomicReference<046Z<Bitmap>> LLLIIII;
    public final 03gj LLLIIIIL;
    public final 03gj LLLIIIL;
    public final C0yF2 LLLIIL;
    public final 02xh LLLIILIL;
    public final InterfaceC277400yEa LLLIL;
    public final C0yEY LLLILZ;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0yEh] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0yEc, android.view.ViewGroup] */
    public LiveAvatarCameraSession(final 02LM r33, LifecycleOwner lifecycleOwner, C0yEZ c0yEZ, Function0 function0, Function0 function02, InterfaceC218070wYB interfaceC218070wYB, C277610yEv c277610yEv) throws Exception {
        int i;
        this.LL = r33;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c0yEZ;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = interfaceC218070wYB;
        this.LLJJJJ = c277610yEv;
        Boolean bool = Boolean.FALSE;
        03gj r6 = 03gi.LIZ(bool);
        this.LLJJJJLIIL = r6;
        03gj r2 = 03gi.LIZ(bool);
        this.LLJJL = r2;
        03gj r1 = 03gi.LIZ(new C0yF8());
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJL = 07jk.LIZIZ(r6);
        this.LLJLIL = 07jk.LIZIZ(r2);
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r1);
        TextureView textureView = new TextureView(r33);
        this.LLJLL = textureView;
        ?? r22 = new FrameLayout(r33) { // from class: X.0yEc
            @Override // android.view.ViewGroup, android.view.View
            public final void onAttachedToWindow() throws Exception {
                super.onAttachedToWindow();
                LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
                if (liveAvatarCameraSession.LLJLLL) {
                    liveAvatarCameraSession.LJIIJJI();
                }
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void onDetachedFromWindow() {
                LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
                if (liveAvatarCameraSession.LLJLLL) {
                    liveAvatarCameraSession.LJFF();
                }
                super.onDetachedFromWindow();
            }

            @Override // android.view.View
            public final void onWindowFocusChanged(boolean z) throws Exception {
                super.onWindowFocusChanged(z);
                LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
                if (liveAvatarCameraSession.LLJLLL) {
                    liveAvatarCameraSession.LJIIJJI();
                }
            }
        };
        r22.addView(textureView, new FrameLayout.LayoutParams(-1, -1));
        this.LLJZ = r22;
        this.LLJZIJLIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0yEh
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() throws Exception {
                LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
                if (liveAvatarCameraSession.LLJLLL) {
                    liveAvatarCameraSession.LJIIJJI();
                }
            }
        };
        this.LLL = new Rect();
        this.LLLII = 03uV.LIZ();
        this.LLLIIII = new AtomicReference<>(null);
        this.LLLIIIIL = 03gi.LIZ((Object) null);
        this.LLLIIIL = 03gi.LIZ(-1L);
        this.LLLIIL = new C0yF2(c0yEZ.LIZJ, c0yEZ.LIZLLL, c0yEZ.LJ, c0yEZ.LJFF, c0yEZ.LJI, c0yEZ.LJII, c0yEZ.LJIIIIZZ, c0yEZ.LJIIIZ, c0yEZ.LJIIJ, c0yEZ.LJIIJJI, c0yEZ.LJIIL, c0yEZ.LJIILIIL, c0yEZ.LJIILJJIL, c0yEZ.LJIILL, c0yEZ.LJIIZILJ);
        File cacheDir = r33.getCacheDir();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_avatar_capture/engine_");
        sbLIZ.append(UUID.randomUUID());
        02xh r62 = new 02xh(cacheDir, 02y4.LIZIZ(sbLIZ));
        this.LLLIILIL = r62;
        int i2 = c0yEZ.LIZ;
        if (1 > i2 || i2 >= 1281 || 1 > (i = c0yEZ.LIZIZ) || i >= 1921) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        InterfaceC277400yEa interfaceC277400yEa = (InterfaceC277400yEa) c277610yEv.invoke(r62);
        if (interfaceC277400yEa == null) {
            throw new IllegalStateException("Host camera recorder unavailable");
        }
        this.LLLIL = interfaceC277400yEa;
        this.LLLILZ = new C0yEY(new C277440yEe(interfaceC277400yEa), new C277430yEd(this), new C277450yEf(interfaceC277400yEa), new C277460yEg(interfaceC277400yEa), new C277480yEi(this), function02, new C277410yEb(this));
        try {
            LJII();
        } catch (Exception e) {
            this.LLLFF = true;
            this.LLJJIJI.getLifecycle().removeObserver(this);
            00fM.B3(getViewTreeObserver(), this.LLJZIJLIL);
            this.LLJLL.setSurfaceTextureListener(null);
            03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
            this.LLLILZ.LIZIZ();
            040A.LIZLLL(LLLILZJ, (CoroutineContext) null, (040F) null, new C217040wWW(this, null), 3);
            throw e;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0yEp] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0yEj] */
    public static C277490yEj LJI(final int i, final int i2) {
        final ?? r0 = new Object(i, i2) { // from class: X.0yEp
            public final int LIZ;
            public final int LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
            }
        };
        return new InterfaceC277510yEl(r0) { // from class: X.0yEj
            public final C277550yEp LIZ;

            {
                this.LIZ = r0;
            }
        };
    }

    public static void LJIIIZ(String str, Exception exc) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Camera ");
            sbLIZ.append(str);
            sbLIZ.append(" failed: ");
            sbLIZ.append(exc.getClass().getSimpleName());
            06Q7.LJIIL("LiveAvatarCameraSession", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public static void LJIIJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanup ");
        sbLIZ.append(str);
        LJIIIZ(02y4.LIZIZ(sbLIZ), exc);
    }

    public final 07lr LIZ() {
        return this.LLJLIL;
    }

    public final void LIZIZ(Rect rect) {
        this.LLL = new Rect(rect);
        this.LLLIIL.LJIJ = 0;
        this.LLJJLIIIJLLLLLLLZ.setValue(new C0yF8());
    }

    public final 07lr LIZJ() {
        return this.LLJLILLLLZIIL;
    }

    public final Object LIZLLL(C277530yEn c277530yEn, 03z4<? super InterfaceC277510yEl> r5) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r5, 03Nw.LIZ.LLJ(), new C217030wWV(this, c277530yEn, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C277530yEn r19, X.03z4<? super X.InterfaceC277510yEl> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession.LJ(X.0yEn, X.03z4):java.lang.Object");
    }

    public final void LJFF() {
        InterfaceC277400yEa interfaceC277400yEa;
        Cert certFindCert;
        if (this.LLLFF) {
            return;
        }
        boolean z = this.LLLFFI;
        LJIIIIZZ();
        if (z) {
            try {
                try {
                    try {
                        this.LLLIL.LJJI();
                        interfaceC277400yEa = this.LLLIL;
                        certFindCert = CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_close", 1476788484);
                    } catch (Exception e) {
                        LJIIJ("stop_preview", e);
                        interfaceC277400yEa = this.LLLIL;
                        certFindCert = CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_close", 1476788484);
                    }
                    interfaceC277400yEa.closeCamera(certFindCert);
                } catch (Throwable th) {
                    try {
                        this.LLLIL.closeCamera(CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_close", 1476788484));
                        throw th;
                    } catch (Exception e2) {
                        LJIIJ("close_camera", e2);
                        throw th;
                    }
                }
            } catch (Exception e3) {
                LJIIJ("close_camera", e3);
            }
        }
    }

    public final void LJII() {
        this.LLLIL.initialize();
        this.LLJLL.setSurfaceTextureListener(this);
        this.LLJLLL = true;
        00fM.w3(getViewTreeObserver(), this.LLJZIJLIL);
        this.LLJJIJI.getLifecycle().addObserver(this);
        040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C218570wYz(this, null), 3);
        040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C218600wZ2(this, null), 3);
        040A.LIZLLL(this.LLJJJJJIL, 03M1.LIZJ, (040F) null, new C218060wYA(this, null), 2);
    }

    public final void LJIIIIZZ() {
        this.LLJJJJLIIL.setValue(Boolean.FALSE);
        this.LLLIIIL.setValue(-1L);
        this.LLLIIL.LJIJ = 0;
        this.LLLIIIIL.setValue((Object) null);
        this.LLJJLIIIJLLLLLLLZ.setValue(new C0yF8());
        046Z<Bitmap> andSet = this.LLLIIII.getAndSet(null);
        if (andSet != null) {
            andSet.LJJIIJZLJL(new CancellationException("Avatar camera closed"));
        }
        this.LLLFFI = false;
        this.LLLFZ++;
        040a r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        try {
            this.LLLIL.LIZ(null);
        } catch (Exception e) {
            LJIIJ("remove_frame_listener", e);
        }
        try {
            this.LLLIL.LJFF(null);
        } catch (Exception e2) {
            LJIIJ("remove_face_listener", e2);
        }
    }

    public final void LJIIJJI() throws Exception {
        if (this.LLLFF) {
            return;
        }
        Surface surface = this.LLJLLIL;
        if (!this.LLLF || !this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !isShown() || !hasWindowFocus() || surface == null || !surface.isValid() || ((Boolean) this.LLJJIJIL.invoke()).booleanValue() || 00Yg.LIZ(this.LL, "android.permission.CAMERA") != 0) {
            LJFF();
            return;
        }
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        this.LLLFZ++;
        long j = this.LLLFZ;
        try {
            this.LLLIL.LIZ(new C218580wZ0(this, j));
            this.LLLIL.LJFF(new C0yF3(this, j));
            this.LLLIL.LIZJ(CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_open", 1476788515), new C217100wWc(this, j, surface));
            if (j != this.LLLFZ) {
                return;
            }
            this.LLLI = 040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C217020wWU(this, null), 3);
        } catch (Exception e) {
            if (j == this.LLLFZ) {
                LJFF();
            }
            if (e instanceof CancellationException) {
                throw e;
            }
            LJIIIZ("open", e);
        }
    }

    public final View getPreviewView() {
        return this.LLJZ;
    }

    public final 07lr getReady() {
        return this.LLJL;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        release();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        LJFF();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) throws Exception {
        LJIIJJI();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        LJFF();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) throws Exception {
        this.LLJLLIL = new Surface(surfaceTexture);
        LJIIJJI();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        LJFF();
        Surface surface = this.LLJLLIL;
        if (surface != null) {
            surface.release();
        }
        this.LLJLLIL = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final void release() {
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        try {
            LJIIIIZZ();
            this.LLJJL.setValue(Boolean.FALSE);
            this.LLJLLL = false;
            this.LLJJIJI.getLifecycle().removeObserver(this);
            00fM.B3(getViewTreeObserver(), this.LLJZIJLIL);
            this.LLJLL.setSurfaceTextureListener(null);
        } finally {
            this.LLLILZ.LIZIZ();
            03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
            040A.LIZLLL(LLLILZJ, (CoroutineContext) null, (040F) null, new C217050wWX(this, null), 3);
        }
    }

    public final void setActive(boolean z) throws Exception {
        this.LLLF = z;
        LJIIJJI();
    }
}
