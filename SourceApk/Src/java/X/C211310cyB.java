package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211310cyB {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final 033M LIZJ;
    public C211240cy4 LIZLLL;
    public final WeakHashMap<View, Double> LJ;
    public WeakReference<FrameLayout> LJFF;
    public WeakReference<Lifecycle> LJI;
    public LifecycleEventObserver LJII;
    public 040a LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Function0<Boolean> LJIIL;
    public AwS538S0100000_17_I1 LJIILIIL;
    public Integer LJIILJJIL;
    public ImageView LJIILL;
    public Bitmap LJIILLIIL;

    public C211310cyB(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = new WeakHashMap<>();
        this.LJFF = new WeakReference<>(null);
        this.LJI = new WeakReference<>(null);
        this.LJIIL = AFwS145S0000000_17_I1.get$arr$(146);
    }

    public final void LIZ(03GF r4) {
        WebKitView webKitView;
        if (this.LJIIJ) {
            return;
        }
        if (!(r4 instanceof WebKitView) || (webKitView = (WebKitView) r4) == null) {
            LIZJ();
            this.LIZLLL = null;
            return;
        }
        C211240cy4 c211240cy4 = new C211240cy4(webKitView, this.LJ);
        C211240cy4 c211240cy42 = this.LIZLLL;
        if ((c211240cy42 != null ? c211240cy42.LIZIZ() : null) == c211240cy4.LIZIZ()) {
            return;
        }
        LIZJ();
        this.LIZLLL = c211240cy4;
    }

    public final void LIZIZ(View view, FrameLayout frameLayout, Bitmap bitmap) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        frameLayout.getLocationInWindow(iArr2);
        ImageView imageView = new ImageView(frameLayout.getContext());
        imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), bitmap));
        imageView.setClickable(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight());
        layoutParams.leftMargin = (iArr[0] - iArr2[0]) - frameLayout.getPaddingLeft();
        layoutParams.topMargin = (iArr[1] - iArr2[1]) - frameLayout.getPaddingTop();
        00fM.a6(imageView, layoutParams);
        this.LJIILL = imageView;
        frameLayout.addView(imageView, 0);
        view.setEnabled(false);
    }

    public final void LIZJ() {
        this.LJIIIZ++;
        this.LJIIJJI = false;
        040a r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final Bitmap LIZLLL() {
        View viewFindViewById;
        FrameLayout frameLayout = this.LJFF.get();
        if (frameLayout == null || (viewFindViewById = frameLayout.findViewById(2131395572)) == null || viewFindViewById.getVisibility() != 0 || viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewFindViewById.getWidth(), viewFindViewById.getHeight(), Bitmap.Config.ARGB_8888);
        try {
            0q3r.LIZJ(viewFindViewById, new Canvas(bitmapCreateBitmap), CertProviderManagerKt.findCert("bpea-tako_year_end_html_snapshot", 1476436005));
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            00fM.LJJJ(bitmapCreateBitmap);
            throw th;
        }
    }

    public final void LJ() {
        Lifecycle lifecycle;
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        040a r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SW.LIZJ(this.LIZJ, (CancellationException) null);
        LifecycleEventObserver lifecycleEventObserver = this.LJII;
        if (lifecycleEventObserver != null && (lifecycle = this.LJI.get()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        this.LJII = null;
        this.LJIIL = AFwS145S0000000_17_I1.get$arr$(147);
        this.LJIILJJIL = null;
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = this.LJIILIIL;
        if (awS538S0100000_17_I1 != null) {
            awS538S0100000_17_I1.invoke(null);
        }
        this.LJIILIIL = null;
        this.LJ.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e A[Catch: all -> 0x0077, TryCatch #2 {all -> 0x0077, blocks: (B:12:0x002d, B:35:0x006a, B:37:0x006e, B:38:0x006f, B:31:0x005c), top: B:83:0x001c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C211240cy4 r8, int r9, int r10, int r11, boolean r12, X.03z4<? super kotlin.Unit> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211310cyB.LJFF(X.0cy4, int, int, int, boolean, X.03z4):java.lang.Object");
    }

    public final void LJI(C211240cy4 c211240cy4) {
        ViewGroup viewGroup;
        View viewLIZIZ = c211240cy4.LIZIZ();
        if (viewLIZIZ == null) {
            throw new IllegalStateException("page_gone");
        }
        FrameLayout frameLayout = this.LJFF.get();
        if (frameLayout == null) {
            throw new IllegalStateException("page_gone");
        }
        Bitmap bitmapLIZIZ = C211220cy2.LIZIZ(2000000L, viewLIZIZ);
        try {
            LIZIZ(viewLIZIZ, frameLayout, bitmapLIZIZ);
            this.LJIILLIIL = bitmapLIZIZ;
        } catch (Throwable th) {
            ImageView imageView = this.LJIILL;
            ViewParent parent = imageView != null ? imageView.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LJIILL, viewGroup);
            }
            ImageView imageView2 = this.LJIILL;
            if (imageView2 != null) {
                imageView2.setImageDrawable(null);
            }
            this.LJIILL = null;
            00fM.LJJJ(bitmapLIZIZ);
            throw th;
        }
    }

    public final void LJII(WeakReference<02LM> weakReference, boolean z) {
        Activity activity;
        Lifecycle.State currentState;
        FrameLayout frameLayout = this.LJFF.get();
        if (frameLayout == null || (activity = weakReference.get()) == null || !frameLayout.isAttachedToWindow() || this.LJIIJ) {
            return;
        }
        Lifecycle lifecycle = this.LJI.get();
        if ((lifecycle != null && (currentState = lifecycle.getCurrentState()) != null && !currentState.isAtLeast(Lifecycle.State.STARTED)) || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIJJI(z ? 2131822777 : 2131822776);
        c05xk.LJII(z ? 2130775160 : 2130773778);
        c05xk.LJIIIZ(2131100663);
        c05xk.LJIILIIL();
    }

    public final void LJIIIIZZ(boolean z) {
        0Br1.LJJIJIIJI(0Br1.LIZ, 02y9.LJIILLIIL(this.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("url", this.LIZ), new Pair("source", "exposed_button"), new Pair("media_type", "image")})), z);
    }
}
