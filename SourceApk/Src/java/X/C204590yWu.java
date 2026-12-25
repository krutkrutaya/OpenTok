package X;

import Y.ARunnableS76S0100000_27_I1;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;

/* renamed from: X.0yWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204590yWu implements InterfaceC204630yWy {
    public final InterfaceC204610yWw LL;
    public final SurfaceView LLJJIJI;
    public final SurfaceView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final INLEPlayer LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function1<C204590yWu, Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C204600yWv LLJJLIIIJLLLLLLLZ;
    public ViewOutlineProvider LLJL;
    public boolean LLJLIL;
    public int LLJLLL;
    public int LLJZ;
    public ViewTreeObserver LLJZIJLIL;
    public final int[] LLJLILLLLZIIL = new int[2];
    public final int[] LLJLL = new int[2];
    public final int[] LLJLLIL = new int[2];
    public final ArrayList<Pair<View, C10WX>> LLL = new ArrayList<>();
    public final LinkedHashMap<View, Drawable> LLLF = new LinkedHashMap<>();
    public final ViewTreeObserverOnPreDrawListenerC204570yWs LLLFF = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0yWs
        /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00ad A[EDGE_INSN: B:35:0x00ad->B:36:0x00b4 BREAK  A[LOOP:0: B:29:0x008b->B:42:?]] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean onPreDraw() {
            /*
                r5 = this;
                X.0yWu r2 = r5.LL
                boolean r0 = r2.LLJJJJJIL
                r4 = 1
                if (r0 == 0) goto Lb4
                android.view.View r1 = r2.LLJJIJIL
                int[] r0 = r2.LLJLLIL
                r1.getLocationInWindow(r0)
                X.0yWu r0 = r5.LL
                android.view.View r0 = r0.LLJJIJIL
                int r2 = r0.getWidth()
                X.0yWu r1 = r5.LL
                int r0 = r1.LLJLLL
                if (r2 != r0) goto Lb7
                android.view.View r0 = r1.LLJJIJIL
                int r1 = r0.getHeight()
                X.0yWu r2 = r5.LL
                int r0 = r2.LLJZ
                if (r1 != r0) goto Lb7
                int[] r1 = r2.LLJLILLLLZIIL
                int[] r0 = r2.LLJLLIL
                boolean r0 = java.util.Arrays.equals(r1, r0)
                if (r0 == 0) goto Lb7
                r1 = 0
            L33:
                X.0yWu r0 = r5.LL
                android.view.SurfaceView r0 = r0.LLJJIJI
                android.view.ViewParent r2 = r0.getParent()
                boolean r0 = r2 instanceof android.view.View
                if (r0 == 0) goto Lb5
                android.view.View r2 = (android.view.View) r2
                if (r2 == 0) goto L4a
                X.0yWu r0 = r5.LL
                int[] r0 = r0.LLJLLIL
                r2.getLocationInWindow(r0)
            L4a:
                X.0yWu r0 = r5.LL
                android.view.View r0 = r0.LLJJIJIL
                boolean r0 = r0.isAttachedToWindow()
                if (r0 == 0) goto Lad
                if (r1 != 0) goto Lad
                if (r2 == 0) goto Lad
                X.0yWu r0 = r5.LL
                int[] r1 = r0.LLJLL
                int[] r0 = r0.LLJLLIL
                boolean r0 = java.util.Arrays.equals(r1, r0)
                if (r0 == 0) goto Lad
                X.0yWu r0 = r5.LL
                r0.getClass()
                boolean r0 = X.C204590yWu.LIZ(r2)
                if (r0 == 0) goto Lad
                X.0yWu r0 = r5.LL
                android.view.View r0 = r0.LLJJIJIL
                boolean r0 = X.C204590yWu.LIZ(r0)
                if (r0 == 0) goto Lad
                X.0yWu r0 = r5.LL
                java.util.LinkedHashMap<android.view.View, android.graphics.drawable.Drawable> r1 = r0.LLLF
                boolean r0 = r1.isEmpty()
                if (r0 != 0) goto Lb4
                java.util.Set r0 = r1.entrySet()
                java.util.Iterator r3 = r0.iterator()
            L8b:
                boolean r0 = r3.hasNext()
                if (r0 == 0) goto Lb4
                java.lang.Object r0 = r3.next()
                java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                java.lang.Object r2 = r0.getKey()
                android.view.View r2 = (android.view.View) r2
                java.lang.Object r1 = r0.getValue()
                android.graphics.drawable.Drawable r0 = r2.getBackground()
                if (r0 != r1) goto Lad
                boolean r0 = X.C204590yWu.LIZ(r2)
                if (r0 != 0) goto L8b
            Lad:
                X.0yWu r0 = r5.LL
                kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LLJJJIL
                r0.invoke()
            Lb4:
                return r4
            Lb5:
                r2 = 0
                goto L4a
            Lb7:
                r1 = 1
                goto L33
            */
            throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC204570yWs.onPreDraw():boolean");
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0yWs] */
    public C204590yWu(InterfaceC204610yWw interfaceC204610yWw, SurfaceView surfaceView, SurfaceView surfaceView2, View view, INLEPlayer iNLEPlayer, C204340yVv c204340yVv, AwS209S0300000_27_I1 awS209S0300000_27_I1) {
        this.LL = interfaceC204610yWw;
        this.LLJJIJI = surfaceView;
        this.LLJJIJIIJIL = surfaceView2;
        this.LLJJIJIL = view;
        this.LLJJJ = iNLEPlayer;
        this.LLJJJIL = c204340yVv;
        this.LLJJJJ = awS209S0300000_27_I1;
    }

    public static boolean LIZ(View view) {
        return view.getScaleX() == 1.0f && view.getScaleY() == 1.0f && view.getRotation() == 0.0f && view.getAlpha() == 1.0f;
    }

    @Override // X.InterfaceC204630yWy
    public final void LLJILJILJ(int i, int i2, Surface surface) {
        if (!this.LLJJJJJIL || !this.LLJJJJLIIL || i <= 0 || i2 <= 0) {
            return;
        }
        this.LLJJJ.surfaceChanged(i, i2);
    }

    @Override // X.InterfaceC204630yWy
    public final void LLLZI() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = false;
            ViewTreeObserver viewTreeObserver = this.LLJZIJLIL;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC204570yWs viewTreeObserverOnPreDrawListenerC204570yWs = this.LLLFF;
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC204570yWs);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC204570yWs, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLJZIJLIL = null;
            this.LLJJJ.surfaceDestroyed();
            C204600yWv c204600yWv = this.LLJJLIIIJLLLLLLLZ;
            if (c204600yWv != null) {
                this.LLJJIJI.setPivotX(c204600yWv.LIZ);
                this.LLJJIJI.setPivotY(c204600yWv.LIZIZ);
                00fM.pc(this.LLJJIJI, c204600yWv.LIZJ);
                00fM.Qc(this.LLJJIJI, c204600yWv.LIZLLL);
                00fM.ld(this.LLJJIJI, c204600yWv.LJ);
                00fM.Hd(this.LLJJIJI, c204600yWv.LJFF);
                00fM.S5(this.LLJJIJI, c204600yWv.LJI);
                this.LLJJIJI.setOutlineProvider(this.LLJL);
                this.LLJJIJI.setClipToOutline(this.LLJLIL);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = null;
            Iterator<Pair<View, C10WX>> it = this.LLL.iterator();
            while (it.hasNext()) {
                Pair<View, C10WX> next = it.next();
                View view = (View) next.getFirst();
                C10WX c10wx = (C10WX) next.getSecond();
                if (view.getBackground() == c10wx) {
                    view.setBackground(c10wx.LIZ);
                }
            }
            this.LLL.clear();
            this.LLLF.clear();
            if (this.LLJJL) {
                00fM.LJLL(8, this.LLJJIJI);
            }
            this.LLJJJJ.invoke(this);
            if (this.LLJJL) {
                return;
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS76S0100000_27_I1(this, 53));
        }
    }

    @Override // X.InterfaceC204630yWy
    public final void TP(Surface surface) {
        if (this.LLJJJJJIL && surface.isValid()) {
            INLEPurePlayer.DefaultImpls.surfaceCreated$default(this.LLJJJ, surface, false, 2, (Object) null);
            this.LLJJJ.surfaceChanged(this.LLJLLL, this.LLJZ);
            this.LLJJJJLIIL = true;
        }
    }

    @Override // X.InterfaceC204630yWy
    public final void g() {
        View view;
        Object parent = this.LLJJIJI.getParent();
        if (!(parent instanceof FrameLayout) || (view = (View) parent) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = new C204600yWv(this.LLJJIJI.getPivotX(), this.LLJJIJI.getPivotY(), this.LLJJIJI.getScaleX(), this.LLJJIJI.getScaleY(), this.LLJJIJI.getTranslationX(), this.LLJJIJI.getTranslationY(), this.LLJJIJI.getLayoutParams(), view.getLayoutParams(), 768);
        this.LLJL = this.LLJJIJI.getOutlineProvider();
        this.LLJLIL = this.LLJJIJI.getClipToOutline();
        00fM.LJLL(0, this.LLJJIJI);
        this.LLJJIJI.setOutlineProvider(this.LLJJIJIIJIL.getOutlineProvider());
        this.LLJJIJI.setClipToOutline(this.LLJJIJIIJIL.getClipToOutline());
        00fM.S5(this.LLJJIJI, new FrameLayout.LayoutParams(this.LLJLLL, this.LLJZ, 51));
        this.LLJJIJI.setPivotX(0.0f);
        this.LLJJIJI.setPivotY(0.0f);
        00fM.pc(this.LLJJIJI, 1.0f);
        00fM.Qc(this.LLJJIJI, 1.0f);
        00fM.ld(this.LLJJIJI, (this.LLJLILLLLZIIL[0] - this.LLJLL[0]) - view.getPaddingLeft());
        00fM.Hd(this.LLJJIJI, (this.LLJLILLLLZIIL[1] - this.LLJLL[1]) - view.getPaddingTop());
    }

    @Override // X.InterfaceC204630yWy
    public final void v2() {
    }
}
