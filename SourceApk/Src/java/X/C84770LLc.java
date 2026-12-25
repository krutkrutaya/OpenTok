package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.widget.WidgetHost;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84770LLc {
    public static C84790LLe LIZ(View view, Fragment fragment) {
        final WidgetHost widgetHost;
        String str = WidgetHost._pnsPageId;
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        String str2 = WidgetHost.LLJJJJ;
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(str2);
        if (!(fragmentLJJJLIIL instanceof WidgetHost) || (widgetHost = (WidgetHost) fragmentLJJJLIIL) == null) {
            widgetHost = new WidgetHost();
            widgetHost.LL = fragment;
            FragmentManager fragmentManager = fragment.getFragmentManager();
            if (fragmentManager != null) {
                fragmentManager.LL(new 00G4() { // from class: X.0LLd
                    public final void onFragmentViewDestroyed(FragmentManager fragmentManager2, Fragment fragment2) {
                        if (fragment2 == widgetHost.LL) {
                            fragmentManager2.LLIL(this);
                            00H0 r1 = fragment2.getChildFragmentManager().LJIIJ();
                            r1.LJIJ(widgetHost);
                            r1.LJIILIIL();
                            WidgetHost widgetHost2 = widgetHost;
                            Iterator<Function0<Unit>> it = widgetHost2.LLJJJ.iterator();
                            while (it.hasNext()) {
                                it.next().invoke();
                            }
                            widgetHost2.LLJJJ.clear();
                        }
                    }
                }, false);
            }
            00H0 r0 = childFragmentManager.LJIIJ();
            r0.LJ(widgetHost, str2);
            r0.LJIILIIL();
        }
        Lifecycle lifecycle = widgetHost.getLifecycle();
        C84790LLe c84790LLe = (C84790LLe) ((WeakHashMap) widgetHost.LLJJIJIL).get(lifecycle);
        if (c84790LLe != null) {
            return c84790LLe;
        }
        C84790LLe c84790LLe2 = new C84790LLe(view, lifecycle, widgetHost);
        ((WeakHashMap) widgetHost.LLJJIJIL).put(lifecycle, c84790LLe2);
        return c84790LLe2;
    }
}
