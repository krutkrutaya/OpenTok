package X;

import Y.AAListenerS243S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229730zk2 {
    public final Function0<Boolean> LIZ;
    public 01de LIZIZ;
    public 01de LIZJ;
    public 01de LIZLLL;
    public 01de LJ;
    public View LJFF;
    public boolean LJI;
    public boolean LJII;
    public C229740zk3 LJIIIIZZ;
    public C229740zk3 LJIIIZ;

    public C229730zk2(AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = awS517S0100000_27_I1;
    }

    public static void LIZIZ(01de r3, String str) {
        if (r3 == null) {
            return;
        }
        r3.setCacheComposition(false);
        if (Build.VERSION.SDK_INT > 26) {
            r3.setRenderMode(00RQ.HARDWARE);
        }
        0OGe.LJIILL(r3, "tiktok_live_match_enigma_reveal_resource_3", str, false);
    }

    public final void LIZ(String str, final View view, final Pair<? extends 01de, String> pair, final Pair<? extends 01de, String> pair2) {
        Boolean boolValueOf;
        05qG r3 = 0303.LIZIZ();
        Object first = pair.getFirst();
        if (first != null) {
            r3.add(new Pair(first, pair.getSecond()));
        }
        Object first2 = pair2.getFirst();
        if (first2 != null) {
            r3.add(new Pair(first2, pair2.getSecond()));
        }
        final List listLIZ = 0303.LIZ(r3);
        if (listLIZ.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("playEnhanceMaskGuideSide side=");
        sb.append(str);
        sb.append(" iconVisible=");
        if (view != null) {
            boolValueOf = Boolean.valueOf(view.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sb.append(boolValueOf);
        sb.append(" views=");
        sb.append(listLIZ.size());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", sb.toString());
        boolean zLJI = Intrinsics.LJI(str, "self");
        if (zLJI) {
            this.LJI = true;
        } else {
            this.LJII = true;
        }
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        01de r14 = (01de) ((Pair) 03SI.LJJL(listLIZ)).getFirst();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        03KJ r8 = new 03KJ();
        03KJ r9 = new 03KJ();
        03KJ r15 = new 03KJ();
        C229740zk3 c229740zk3 = new C229740zk3(atomicBoolean, r8, r9, listLIZ, zLJI, this, view, r14, r15);
        if (zLJI) {
            this.LJIIIIZZ = c229740zk3;
        } else {
            this.LJIIIZ = c229740zk3;
        }
        final AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(new AtomicInteger(listLIZ.size()), c229740zk3, 157);
        final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        r9.element = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0zk1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C229730zk2 c229730zk2 = this.LL;
                View view2 = view;
                01de[] r5 = {pair.getFirst(), pair2.getFirst()};
                View view3 = c229730zk2.LJFF;
                if (view3 != null && view2 != null && view3.getWidth() != 0 && view2.getWidth() != 0) {
                    view2.getLocationInWindow(new int[2]);
                    view3.getLocationInWindow(new int[2]);
                    float width = (r2[0] + (view2.getWidth() / 2.0f)) - (r9[0] + (view3.getWidth() / 2.0f));
                    float height = (r2[1] + (view2.getHeight() / 2.0f)) - (r9[1] + (view3.getHeight() / 2.0f));
                    int i = 0;
                    do {
                        C82570LCq c82570LCq = r5[i];
                        if (c82570LCq != 0) {
                            00fM.rd(c82570LCq, width);
                            00fM.Od(c82570LCq, height);
                        }
                        i++;
                    } while (i < 2);
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        List<Pair<01de, String>> list = listLIZ;
                        C229730zk2 c229730zk22 = this.LL;
                        Function0<Unit> function0 = awS399S0200000_27_I1;
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            Pair pair3 = (Pair) it.next();
                            final 01de r32 = (01de) pair3.getFirst();
                            String str2 = (String) pair3.getSecond();
                            c229730zk22.getClass();
                            r32.removeAllAnimatorListeners();
                            00fM.LJZI(((Boolean) c229730zk22.LIZ.invoke()).booleanValue() ? 8 : 0, r32);
                            r32.setProgress(0.0f);
                            if (Build.VERSION.SDK_INT > 26) {
                                r32.setRenderMode(00RQ.HARDWARE);
                            }
                            boolean z = r32.getComposition() != null;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("playEnigmaGuideLottie id=");
                            sbLIZ.append(r32.getId());
                            sbLIZ.append(" file=");
                            sbLIZ.append(str2);
                            sbLIZ.append(" visibility=");
                            sbLIZ.append(r32.getVisibility());
                            sbLIZ.append(" compositionReady=");
                            sbLIZ.append(z);
                            sbLIZ.append(" duration=");
                            sbLIZ.append(r32.getDuration());
                            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
                            final AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(new 05Kr(), (05Kr) r32, (01de) function0, (Function0<Unit>) 71);
                            r32.addAnimatorListener(new AAListenerS243S0200000_27_I1(r32, awS239S0300000_27_I1, 4));
                            if (z) {
                                r32.playAnimation();
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("playEnigmaGuideLottie composition not ready, load+autoplay id=");
                                sbLIZ2.append(r32.getId());
                                sbLIZ2.append(" file=");
                                sbLIZ2.append(str2);
                                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
                                0OGe.LJIILLIIL(r32, "tiktok_live_match_enigma_reveal_resource_3", str2, true, new 0Zjt() { // from class: X.0ziw
                                    public final void onFinish(boolean z2) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("playEnigmaGuideLottie load finish id=");
                                        sbLIZ3.append(r32.getId());
                                        sbLIZ3.append(" success=");
                                        sbLIZ3.append(z2);
                                        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
                                        if (z2) {
                                            return;
                                        }
                                        awS239S0300000_27_I1.invoke();
                                    }
                                });
                            }
                        }
                    }
                }
                return true;
            }
        };
        ViewTreeObserver viewTreeObserver = r14.getViewTreeObserver();
        r15.element = viewTreeObserver;
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) r9.element;
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1((Object) c229740zk3, 163);
        r8.element = aRunnableS76S0100000_27_I1;
        HandlerHook.viewPostDelay(r14, aRunnableS76S0100000_27_I1, 8000L);
    }

    public final void LIZJ() {
        C229740zk3 c229740zk3 = this.LJIIIIZZ;
        if (c229740zk3 != null) {
            c229740zk3.invoke();
        }
        C229740zk3 c229740zk32 = this.LJIIIZ;
        if (c229740zk32 != null) {
            c229740zk32.invoke();
        }
        for (01de r1 : 0304.LJIIJJI(new 01de[]{this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ})) {
            if (r1 != null) {
                r1.removeAllAnimatorListeners();
                r1.cancelAnimation();
                00fM.LJZI(8, r1);
            }
        }
        this.LJI = false;
        this.LJII = false;
    }
}
