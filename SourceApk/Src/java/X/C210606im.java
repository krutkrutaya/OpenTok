package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import ic.a;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C210606im {
    public static volatile boolean LJ;
    public static final List<InterfaceC213206jC> LIZ = Collections.singletonList(C213606jG.LIZ);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C243306o3());
    public static final 02zH LIZJ = 02zF.LIZJ(new C243406o4());
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final C227606lW LJFF = new InterfaceC227406lU() { // from class: X.06lW
        @Override // X.InterfaceC227406lU
        public final void LIZ(View view, Fragment fragment) {
            if (view == null) {
                return;
            }
            0nu1.LIZIZ(fragment, ((Number) 0tnP.LIZJ.getValue()).longValue(), (List) C210606im.LIZJ.getValue(), new 0ntX(new WeakReference(view)));
        }

        @Override // X.InterfaceC227406lU
        public final void onActivityDestroyed(Activity activity) {
            0nu1.LIZIZ(activity, ((Number) 0tnP.LIZJ.getValue()).longValue(), (List) C210606im.LIZIZ.getValue(), new 0ntz());
        }
    };
    public static final C228106lb LJI = new InterfaceC227906lZ() { // from class: X.06lb
        @Override // X.InterfaceC227906lZ
        public final void LIZ(View view) {
            0nu1.LIZIZ(view, ((Number) 0tnP.LIZLLL.getValue()).longValue(), Collections.singletonList(C213606jG.LIZ), new 0nty());
        }
    };

    public static final void LIZ(Object obj) {
        if ((obj instanceof View) && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                View view = (View) obj;
                if (!(view instanceof ImageView) || ((ImageView) view).getDrawable() == null) {
                    return;
                }
                0lBV.LIZ.add(view);
                048S.LIZ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewDetached ");
                sbLIZ.append(0Zx9.LIZ(obj));
                07qQ.LIZJ(th, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZIZ(Context context) {
        boolean z = false;
        if (LIZLLL.compareAndSet(false, true)) {
            if (((Boolean) C230406ly.LJIIIIZZ.getValue()).booleanValue() && ((Boolean) C230406ly.LIZIZ.getValue()).booleanValue()) {
                z = true;
            }
            LJ = z;
            if (((Boolean) C230406ly.LJIIJ.getValue()).booleanValue()) {
                a.setSkipCheckWhenDetached(true);
            }
            if (((Boolean) C230406ly.LIZLLL.getValue()).booleanValue()) {
                0W6a.LIZ = LJI;
            }
            if ((!((List) LIZIZ.getValue()).isEmpty()) || (!((List) LIZJ.getValue()).isEmpty())) {
                Application application = (Application) 00fM.M3(context);
                boolean z2 = !((List) LIZJ.getValue()).isEmpty();
                C227606lW c227606lW = LJFF;
                0q6q.LIZIZ = c227606lW;
                0q6q.LIZJ = z2;
                00fM.LJJLJ(0q6q.LIZ, new 0q6p(application, c227606lW, z2));
            }
        }
    }
}
