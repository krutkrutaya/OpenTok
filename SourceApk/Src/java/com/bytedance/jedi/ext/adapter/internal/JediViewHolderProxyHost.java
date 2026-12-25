package com.bytedance.jedi.ext.adapter.internal;

import X.C0M2X;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class JediViewHolderProxyHost extends Fragment {
    public static final String LLJJJ = JediViewHolderProxyHost.class.getCanonicalName();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWsmLCs6ZiA0PWEyLCQ8PSohZiHELIOSwiPSohJiQgZwU2LCwaICokACogLSohGDcjMTYbJzY4";
    public Fragment LL;
    public final Map<Integer, View> LLJJIJIL = new LinkedHashMap();
    public final Map<Lifecycle, C0M2X> LLJJIJI = new WeakHashMap();
    public final Set<Function0<Unit>> LLJJIJIIJIL = new LinkedHashSet();

    public final void onDestroyView() {
        super.onDestroyView();
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }
}
