package X;

import Y.ARunnableS71S0200000_42_I1;
import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import android.view.Choreographer;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.boot.speeder.SpeederService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Vrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C231791Vrd extends 03Dg {
    public final List<String> LL = new ArrayList();
    public final /* synthetic */ SpeederService LLJJIJI;

    public C231791Vrd(SpeederService speederService) {
        this.LLJJIJI = speederService;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.speeder.SpeederService$DelegateViewRootImplHandler] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.speeder.SpeederService$DelegateChoreographerHandler] */
    public final void onActivityDestroyed(Activity activity) {
        String strLJJIFFI = 03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAzyJz1/0Bx2F1v7A6eCzcwsSSquHecalHhdSh1OOBsT1j4/1/YvUamXssbcC8eKm70r2GECMzvNaIvcApSy15xb1bPgU=", (String[]) null));
        if (((ArrayList) this.LL).contains(strLJJIFFI)) {
            ?? r6 = this.LLJJIJI.LIZLLL;
            if (r6 != 0) {
                try {
                    Choreographer choreographer = r6.LLJJIJIIJIL;
                    Class cls = 08B1.LIZ;
                    try {
                        if (((Handler) 04l0.LIZJ(choreographer, "mHandler")) == r6) {
                            Choreographer choreographer2 = r6.LLJJIJIIJIL;
                            try {
                                0plC.LIZIZ(0plC.LIZ(04l0.LIZ(choreographer2.getClass(), "mHandler")), choreographer2, r6.LL);
                            } catch (Throwable th) {
                                Log.getStackTraceString(th);
                            }
                            08B1.LIZIZ((Handler) r6, r6.LL);
                        }
                    } catch (Throwable th2) {
                        Log.getStackTraceString(th2);
                    }
                } catch (Throwable unused) {
                }
            }
            ((ArrayList) this.LL).remove(strLJJIFFI);
        }
        ?? r2 = this.LLJJIJI.LJ;
        if (r2 != 0) {
            try {
                ViewParent viewParent = r2.LLJJIJI.get();
                if (viewParent == null || 08B1.LJ(viewParent) != r2) {
                    return;
                }
                08B1.LIZJ(r2.LL, viewParent);
                08B1.LIZIZ((Handler) r2, r2.LL);
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityPostResumed(Activity activity) {
        super/*android.app.Application.ActivityLifecycleCallbacks*/.onActivityPostResumed(activity);
        Choreographer choreographerP2 = 00fM.p2();
        String strLJJIFFI = 03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAzyJz1/0Bx2F1v7A6eCzcwsSSquHecalHhdSh1OOBsT1j9//yB55BhP4qj1AOhYbxiUY0PVKS07xpJAG0WrUely98W/0HJw==", (String[]) null));
        if (!((ArrayList) this.LL).contains(strLJJIFFI)) {
            Class cls = 08B1.LIZ;
            try {
                Handler handler = (Handler) 04l0.LIZJ(choreographerP2, "mHandler");
                if (handler != null) {
                    this.LLJJIJI.LIZLLL = new SpeederService.DelegateChoreographerHandler(handler, choreographerP2);
                    SpeederService.LIZIZ(handler, this.LLJJIJI.LIZLLL);
                }
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
            ((ArrayList) this.LL).add(strLJJIFFI);
        }
        ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
        if (viewGroup != null) {
            02xZ.LJIIIIZZ(choreographerP2, new ARunnableS71S0200000_42_I1(viewGroup, this, 3));
        }
    }
}
