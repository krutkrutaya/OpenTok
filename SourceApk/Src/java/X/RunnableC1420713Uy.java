package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.13Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1420713Uy implements Runnable {
    public static final RunnableC1420713Uy LL = new RunnableC1420713Uy();

    public static void LIZ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        0NvC r3 = C13V0.LIZIZ;
        r3.LIZ((InterfaceC034103Bu) null);
        C03D3 c03d3LJJJJ = C03C4.LIZJ().LJIIL().LJJJJ(new C03CB() { // from class: X.13Uw
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Activity activityLIZ2;
                Activity activityLIZIZ2 = ((04Oa) obj).LIZIZ();
                return (activityLIZIZ2 == null || (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) == null) ? 1SPE.LL : C03D3.LJJJLL(activityLIZ2);
            }
        }, false);
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            c03d3LJJJJ = c03d3LJJJJ.LJJZZI(activityLIZ);
        }
        r3.LIZ(c03d3LJJJJ.LJLJJI(new C03CB() { // from class: X.13V1
            @Override // X.C03CB
            public final Object apply(Object obj) {
                final Activity activity = (Activity) obj;
                return C03D3.LJIL(new 06eq() { // from class: X.13kd
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v2, types: [X.13kf, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
                    public final void subscribe(InterfaceC541408c6<Activity> interfaceC541408c6) {
                        02xm.LIZ("TakoHostRestrictionToast@712c.awaitFocusedWindow$1");
                        View decorView = activity.getWindow().getDecorView();
                        final ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
                        final ARunnableS34S0300000_29_I1 aRunnableS34S0300000_29_I1 = new ARunnableS34S0300000_29_I1((C541608c8) interfaceC541408c6, activity, decorView, 37);
                        final ?? r1 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.13kf
                            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                            public final void onWindowFocusChanged(boolean z) {
                                BPEAHandler bPEAHandler = C13V0.LIZ;
                                bPEAHandler.removeCallbacks(aRunnableS34S0300000_29_I1);
                                if (z) {
                                    00fM.LJJZZI(300L, bPEAHandler, aRunnableS34S0300000_29_I1);
                                }
                            }
                        };
                        viewTreeObserver.addOnWindowFocusChangeListener(r1);
                        interfaceC541408c6.setCancellable(new 0IHp() { // from class: X.13ke
                            public final void cancel() {
                                C13V0.LIZ.removeCallbacks(aRunnableS34S0300000_29_I1);
                                if (viewTreeObserver.isAlive()) {
                                    viewTreeObserver.removeOnWindowFocusChangeListener(r1);
                                }
                            }
                        });
                        if (activity.hasWindowFocus()) {
                            00fM.LJJZZI(300L, C13V0.LIZ, aRunnableS34S0300000_29_I1);
                        }
                        02xm.LIZIZ("TakoHostRestrictionToast@712c.awaitFocusedWindow$1");
                    }
                });
            }
        }).LJLJJL(1L).LJLL(30L, null, 04oH.LIZIZ(), TimeUnit.SECONDS).LJLI(new C03C7() { // from class: X.13Ux
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("TakoHostRestrictionToast@712c.show$1$2");
                05XK r2 = new 05XK((Activity) obj);
                r2.LJIIJJI(2131822800);
                r2.LJ(2000L);
                r2.LJIILIIL();
                02xm.LIZIZ("TakoHostRestrictionToast@712c.show$1$2");
            }
        }, new C03C7() { // from class: X.13Uz
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("TakoHostRestrictionToast@712c.show$1$3");
                02xm.LIZIZ("TakoHostRestrictionToast@712c.show$1$3");
            }
        }));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoHostRestrictionToast@712c.show$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoHostRestrictionToast@712c.show$1");
        }
        02xm.LIZIZ("TakoHostRestrictionToast@712c.show$1");
    }
}
