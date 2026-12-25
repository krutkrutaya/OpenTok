package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.1WQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242811WQz {
    public final View LIZ;
    public final WeakHashMap<C242721WQq, Boolean> LIZIZ = new WeakHashMap<>();

    public C242811WQz(View view) {
        WindowInsetsAnimation.Callback callback = new WindowInsetsAnimation.Callback() { // from class: X.1WQu
            {
                super(1);
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
                if (C242811WQz.LIZ(windowInsetsAnimation)) {
                    WindowInsets rootWindowInsets = this.LIZ.LIZ.getRootWindowInsets();
                    C242811WQz c242811WQz = this.LIZ;
                    c242811WQz.getClass();
                    Iterator it = new ArrayList(c242811WQz.LIZIZ.keySet()).iterator();
                    while (it.hasNext()) {
                        C242721WQq c242721WQq = (C242721WQq) it.next();
                        if (!c242721WQq.LIZJ(rootWindowInsets) && c242721WQq.LJIILIIL != 0) {
                            c242721WQq.LIZLLL();
                        }
                        c242721WQq.LJI();
                    }
                }
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
                if (C242811WQz.LIZ(windowInsetsAnimation)) {
                    C242811WQz c242811WQz = this.LIZ;
                    c242811WQz.getClass();
                    Iterator it = new ArrayList(c242811WQz.LIZIZ.keySet()).iterator();
                    while (it.hasNext()) {
                        C242721WQq c242721WQq = (C242721WQq) it.next();
                        if (!c242721WQq.LJIIJ) {
                            c242721WQq.LJIIJJI = c242721WQq.LJIIIIZZ;
                            c242721WQq.LJIIL = c242721WQq.LJIIIZ;
                        }
                        c242721WQq.LJIIJ = true;
                        c242721WQq.LJIILJJIL(C242721WQq.LJIIIZ(windowInsetsAnimation));
                    }
                }
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public final WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
                if (Build.VERSION.SDK_INT >= 30 && list != null) {
                    Iterator<WindowInsetsAnimation> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (C242811WQz.LIZ(it.next())) {
                            C242811WQz c242811WQz = this.LIZ;
                            c242811WQz.getClass();
                            Iterator it2 = new ArrayList(c242811WQz.LIZIZ.keySet()).iterator();
                            while (it2.hasNext()) {
                                ((C242721WQq) it2.next()).LIZJ(windowInsets);
                            }
                        }
                    }
                }
                return windowInsets;
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
                if (C242811WQz.LIZ(windowInsetsAnimation)) {
                    C242811WQz c242811WQz = this.LIZ;
                    c242811WQz.getClass();
                    Iterator it = new ArrayList(c242811WQz.LIZIZ.keySet()).iterator();
                    while (it.hasNext()) {
                        C242721WQq c242721WQq = (C242721WQq) it.next();
                        if (!c242721WQq.LJIIJ) {
                            c242721WQq.LJIIJJI = c242721WQq.LJIIIIZZ;
                            c242721WQq.LJIIL = c242721WQq.LJIIIZ;
                        }
                        c242721WQq.LJIIJ = true;
                        c242721WQq.LJIILJJIL(C242721WQq.LJIIIZ(windowInsetsAnimation));
                    }
                }
                return bounds;
            }
        };
        this.LIZ = view;
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(callback);
        }
    }

    public static boolean LIZ(WindowInsetsAnimation windowInsetsAnimation) {
        return (Build.VERSION.SDK_INT < 30 || windowInsetsAnimation == null || (windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) == 0) ? false : true;
    }
}
