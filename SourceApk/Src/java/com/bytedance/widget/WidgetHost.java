package com.bytedance.widget;

import X.C84790LLe;
import X.InterfaceC284151O4n;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WidgetHost extends Fragment {
    public static final String LLJJJJ = WidgetHost.class.getCanonicalName();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs7ICHELIOSs0LTFiHiY3LyA4ASAgPA==";
    public Fragment LL;
    public final Map<Integer, View> LLJJJIL = new LinkedHashMap();
    public final HashMap<Integer, Widget> LLJJIJI = new HashMap<>();
    public final List<InterfaceC284151O4n> LLJJIJIIJIL = new ArrayList();
    public final Map<Lifecycle, C84790LLe> LLJJIJIL = new WeakHashMap();
    public final Set<Function0<Unit>> LLJJJ = new LinkedHashSet();

    public final void LY(Widget widget) {
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC284151O4n) it.next()).LIZ();
        }
        if (widget.LLJJJ) {
            widget.LLJJJ = false;
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.LLJJIJI.get(Integer.valueOf(i));
        this.LLJJIJI.remove(Integer.valueOf(i));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        ((LinkedHashMap) this.LLJJJIL).clear();
    }
}
