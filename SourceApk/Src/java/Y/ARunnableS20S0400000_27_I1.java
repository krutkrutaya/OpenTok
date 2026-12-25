package Y;

import X.01de;
import X.02xm;
import X.0353;
import X.03AA;
import X.03KJ;
import X.04nN;
import X.05Kr;
import X.07k3;
import X.0Sgx;
import X.0TKe;
import X.0TO7;
import X.18LP;
import X.1A4Y;
import X.C0yXF;
import X.C0ybH;
import X.C0ybR;
import X.C0yhO;
import X.C0zOS;
import X.C0zOT;
import X.C204890yXy;
import X.C204950yYe;
import X.C204960yYf;
import X.C229460zjb;
import X.C2622110vK;
import X.C30430H7a;
import X.InterfaceC204820yXr;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS135S0400000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS20S0400000_27_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS20S0400000_27_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.runWhenWindowFocused$2");
        try {
            05Kr r1 = (05Kr) aRunnableS20S0400000_27_I1.l0;
            if (!r1.element) {
                r1.element = true;
                ViewTreeObserver viewTreeObserver = ((View) aRunnableS20S0400000_27_I1.l1).getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener((C0yhO) aRunnableS20S0400000_27_I1.l2);
                }
                ((Function0) aRunnableS20S0400000_27_I1.l3).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.runWhenWindowFocused$2");
        }
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.runWhenWindowFocused$2");
    }

    public static final void run$1(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditItemScene@e4f8.refreshPausedStill$1");
        try {
            aRunnableS20S0400000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditItemScene@e4f8.refreshPausedStill$1");
        }
        02xm.LIZIZ("ImageEditItemScene@e4f8.refreshPausedStill$1");
    }

    public static final void run$2(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper@b7e.fetchEffectMetadata$1$1");
        try {
            aRunnableS20S0400000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.fetchEffectMetadata$1$1");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.fetchEffectMetadata$1$1");
    }

    public static final void run$3(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$1");
        try {
            C0yXF.LJI((05Kr) aRunnableS20S0400000_27_I1.l0, (AtomicBoolean) aRunnableS20S0400000_27_I1.l1, (03KJ) aRunnableS20S0400000_27_I1.l2, (Function1) aRunnableS20S0400000_27_I1.l3, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$1");
        }
        02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$1");
    }

    public static final void run$4(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$3$1$1");
        try {
            C0yXF.LJI((05Kr) aRunnableS20S0400000_27_I1.l0, (AtomicBoolean) aRunnableS20S0400000_27_I1.l1, (03KJ) aRunnableS20S0400000_27_I1.l2, (Function1) aRunnableS20S0400000_27_I1.l3, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$3$1$1");
        }
        02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$3$1$1");
    }

    public static final void run$5(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0FileCache@c7f8.putEvictedMovAsync$submitted$1$1");
        try {
            aRunnableS20S0400000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putEvictedMovAsync$submitted$1$1");
        }
        02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putEvictedMovAsync$submitted$1$1");
    }

    public static final void run$6(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoContainerSugAssem@c821.onBind$1$1$2");
        try {
            IMessageAbility iMessageAbility = (IMessageAbility) ((TakoContainerSugAssem) aRunnableS20S0400000_27_I1.l0).LLJJJJLIIL.getValue();
            if (iMessageAbility != null && iMessageAbility.yd()) {
                1A4Y.LJIIJ((C2622110vK) aRunnableS20S0400000_27_I1.l1, 04nN.LJIIL((TakoContainerSugAssem) aRunnableS20S0400000_27_I1.l0), (View) aRunnableS20S0400000_27_I1.l2, (Message) aRunnableS20S0400000_27_I1.l3, (Map) null, (Long) null, 24);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoContainerSugAssem@c821.onBind$1$1$2");
        }
        02xm.LIZIZ("TakoContainerSugAssem@c821.onBind$1$1$2");
    }

    public static final void run$7(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("BoostHealthBarEnhancedPlayer@a30.mount$1$onFirstFrame$1");
        try {
            C229460zjb c229460zjb = (C229460zjb) aRunnableS20S0400000_27_I1.l0;
            0353 r2 = c229460zjb.LIZIZ;
            if (r2 == ((03AA) aRunnableS20S0400000_27_I1.l1)) {
                05Kr r1 = (05Kr) aRunnableS20S0400000_27_I1.l2;
                if (!r1.element) {
                    r1.element = true;
                    float f = c229460zjb.LJFF;
                    c229460zjb.LJFF = f;
                    if (r2 != null || (r2 = c229460zjb.LIZJ) != null) {
                        C229460zjb.LIZ(r2, f);
                    }
                    ((Function0) aRunnableS20S0400000_27_I1.l3).invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BoostHealthBarEnhancedPlayer@a30.mount$1$onFirstFrame$1");
        }
        02xm.LIZIZ("BoostHealthBarEnhancedPlayer@a30.mount$1$onFirstFrame$1");
    }

    public static final void run$8(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("FragmentEarnedAnimator@4887.startAnim$1$onFinish$1");
        try {
            aRunnableS20S0400000_27_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FragmentEarnedAnimator@4887.startAnim$1$onFinish$1");
        }
        02xm.LIZIZ("FragmentEarnedAnimator@4887.startAnim$1$onFinish$1");
    }

    public static final void run$9(ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishLivePhotoLease@a908.dispatchNext$4$1");
        try {
            InterfaceC204820yXr interfaceC204820yXr = (InterfaceC204820yXr) aRunnableS20S0400000_27_I1.l0;
            if (interfaceC204820yXr instanceof C204890yXy) {
                C204950yYe.LIZLLL((C204960yYf) aRunnableS20S0400000_27_I1.l1, (C204950yYe) aRunnableS20S0400000_27_I1.l2, (AtomicBoolean) aRunnableS20S0400000_27_I1.l3);
            } else {
                AtomicBoolean atomicBoolean = (AtomicBoolean) aRunnableS20S0400000_27_I1.l3;
                C204950yYe.LIZJ((C204960yYf) aRunnableS20S0400000_27_I1.l1, (C204950yYe) aRunnableS20S0400000_27_I1.l2, interfaceC204820yXr, atomicBoolean);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishLivePhotoLease@a908.dispatchNext$4$1");
        }
        02xm.LIZIZ("ImagePublishLivePhotoLease@a908.dispatchNext$4$1");
    }

    public final void LIZ$0() {
        if (((SurfaceView) this.l0).getParent() == null) {
            ((f) this.l1).O();
            return;
        }
        final AwS135S0400000_27_I1 awS135S0400000_27_I1 = new AwS135S0400000_27_I1(new 05Kr(), (18LP) this.l3, (INLEPlayer) this.l2, (f) this.l1, 9);
        final INLEPlayer iNLEPlayer = (INLEPlayer) this.l2;
        final f fVar = (f) this.l1;
        iNLEPlayer.setSurfaceStatusListener(new INLEListenerSurfaceStatus() { // from class: X.0yV2
            public final void onSurfaceCreatedDone() {
                fVar.B = true;
                iNLEPlayer.setSurfaceStatusListener((INLEListenerSurfaceStatus) null);
                awS135S0400000_27_I1.invoke();
            }
        });
        ((18LP) this.l3).updateSurfaceView((SurfaceView) this.l0);
        if (((f) this.l1).e()) {
            f.L = new WeakReference<>((18LP) this.l3);
            f.M = new WeakReference<>((SurfaceView) this.l0);
        }
        ((f) this.l1).LLLLLLLLLL(true);
        ((f) this.l1).LLLLLZIL();
        Surface surface = ((SurfaceView) this.l0).getHolder().getSurface();
        if (surface == null || !surface.isValid()) {
            return;
        }
        ((f) this.l1).B = true;
        awS135S0400000_27_I1.invoke();
    }

    public final void LIZ$1() {
        boolean z;
        C0zOT c0zOT = (C0zOT) this.l0;
        Object obj = c0zOT.LJJI;
        C0zOS c0zOS = (C0zOS) this.l1;
        LiveEffect liveEffect = (LiveEffect) this.l3;
        synchronized (obj) {
            if (c0zOT.LJIIL(c0zOS)) {
                z = true;
                if (liveEffect != null) {
                    0TO7.LIZIZ(1, liveEffect);
                    C0zOT.LJJIJ.put(c0zOS.LIZIZ, liveEffect);
                    c0zOT.LIZJ(c0zOS, liveEffect);
                    z = false;
                }
            } else {
                z = false;
            }
        }
        if (z) {
            Function1<Integer, Unit> function1 = ((C0zOS) this.l1).LJ;
            if (function1 != null) {
                function1.invoke(0);
            }
            C0zOT c0zOT2 = (C0zOT) this.l0;
            C0zOS c0zOS2 = (C0zOS) this.l1;
            c0zOT2.LJII(c0zOS2, (0TKe) this.l2, c0zOS2.LIZIZ);
        }
    }

    public final void LIZ$2() {
        try {
            C0ybH c0ybH = (C0ybH) this.l0;
            C0ybR c0ybR = (C0ybR) this.l1;
            c0ybH.getClass();
            if (!C0ybH.LJIILIIL(c0ybR)) {
                C0ybH c0ybH2 = (C0ybH) this.l0;
                C0ybR c0ybR2 = (C0ybR) this.l1;
                String str = c0ybR2.LIZ;
                Bitmap bitmap = (Bitmap) this.l2;
                boolean z = c0ybR2.LIZJ;
                c0ybH2.getClass();
                C0ybH.LJJIIJZLJL(bitmap, str, "mov_evicted", z);
            }
        } finally {
            C0ybH c0ybH3 = (C0ybH) this.l0;
            C0ybR c0ybR3 = (C0ybR) this.l1;
            long j = ((07k3) this.l3).element;
            c0ybH3.getClass();
            C0ybH.LJII(c0ybR3, j);
        }
    }

    public final void LIZ$3() {
        0Sgx r7 = (0Sgx) this.l0;
        01de r5 = (01de) this.l1;
        View view = (View) this.l2;
        Function0 function0 = (Function0) this.l3;
        if (!r7.LJIIJ) {
            r7.LIZ(function0);
            return;
        }
        FrameLayout frameLayout = r7.LIZIZ;
        if (frameLayout == null) {
            r7.LIZ(function0);
            return;
        }
        View view2 = r7.LIZJ;
        C30430H7a.LLI(frameLayout);
        ArrayList arrayList = new ArrayList();
        if (view2 != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(0Sgx.LJIILLIIL);
            arrayList.add(objectAnimatorOfFloat);
        }
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(0Sgx.LJIILLIIL);
            arrayList.add(objectAnimatorOfFloat2);
        }
        if (r7.LJII != null) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(255, 0);
            valueAnimatorOfInt.setDuration(200L);
            valueAnimatorOfInt.setInterpolator(0Sgx.LJIILLIIL);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(r7, 26));
            arrayList.add(valueAnimatorOfInt);
        }
        if (!arrayList.isEmpty()) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.addListener(new ALAdapterS9S0100000_27_I1(r7, 19));
            animatorSet.start();
            r7.LJIILIIL = animatorSet;
        }
        ArrayList arrayList2 = new ArrayList();
        if (view2 != null) {
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(200L);
            objectAnimatorOfFloat3.setStartDelay(3875L);
            objectAnimatorOfFloat3.setInterpolator(0Sgx.LJIILLIIL);
            arrayList2.add(objectAnimatorOfFloat3);
        }
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat4.setDuration(200L);
            objectAnimatorOfFloat4.setStartDelay(3875L);
            objectAnimatorOfFloat4.setInterpolator(0Sgx.LJIILLIIL);
            arrayList2.add(objectAnimatorOfFloat4);
        }
        if (r7.LJII != null) {
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 255);
            valueAnimatorOfInt2.setDuration(200L);
            valueAnimatorOfInt2.setStartDelay(3875L);
            valueAnimatorOfInt2.setInterpolator(0Sgx.LJIILLIIL);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS236S0100000_27_I1(r7, 27));
            arrayList2.add(valueAnimatorOfInt2);
        }
        if (!arrayList2.isEmpty()) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(arrayList2);
            animatorSet2.addListener(new ALAdapterS8S0200000_27_I1(r7, function0, 7));
            animatorSet2.start();
            r7.LJIILJJIL = animatorSet2;
        }
        r5.addAnimatorListener(new ALAdapterS9S0100000_27_I1(frameLayout, 20));
        r5.playAnimation();
    }

    @Override // java.lang.Runnable
    public final void run() {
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
            case 4:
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
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
