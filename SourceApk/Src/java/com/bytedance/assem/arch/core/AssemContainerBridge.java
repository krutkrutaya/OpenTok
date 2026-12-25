package com.bytedance.assem.arch.core;

import X.00XH;
import X.038Y;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AssemContainerBridge extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstOjw2JWstOyw7ZiHELIOSYjOyp9CTY/LCIQJys4KCY9LTcOOyY3LyA=";
    public final 00XH<038Y<Integer, Integer, Intent, Unit>> LL = new 00XH<>((Object) null);
    public final 00XH<Function1<int[], Unit>> LLJJIJI = new 00XH<>((Object) null);
    public final Set<Function0<Unit>> LLJJIJIIJIL = new LinkedHashSet();

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        038Y r2 = (038Y) this.LL.LIZLLL(i);
        if (r2 != null) {
            r2.invoke(Integer.valueOf(i), Integer.valueOf(i2), intent);
            this.LL.LJI(i);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Iterator<Function0<Unit>> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().invoke();
        }
        this.LLJJIJIIJIL.clear();
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        Function1 function1 = (Function1) this.LLJJIJI.LIZLLL(i);
        if (function1 != null) {
            function1.invoke(iArr);
            this.LLJJIJI.LJI(i);
        }
    }
}
