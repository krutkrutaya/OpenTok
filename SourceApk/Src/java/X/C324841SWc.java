package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tab.lifecycle.TabLifecycleAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324841SWc extends 00G4 {
    public final /* synthetic */ Class<?> LL;
    public final /* synthetic */ 0Bg3 LLJJIJI;
    public final /* synthetic */ TabLifecycleAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C324841SWc(0Bg3 r1, TabLifecycleAssem tabLifecycleAssem, Class cls, String str) {
        this.LL = cls;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = tabLifecycleAssem;
        this.LLJJIJIL = str;
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        04Xv r4;
        super.onFragmentCreated(fragmentManager, fragment, bundle);
        if (Intrinsics.LJI(fragment.getClass(), this.LL) && (fragment instanceof 04Xv) && (r4 = (04Xv) fragment) != null) {
            r4.mc(this.LLJJIJI.LIZLLL);
        }
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
        if (Intrinsics.LJI(fragment.getClass(), this.LL)) {
            this.LLJJIJIIJIL.Us(this.LLJJIJI, this.LLJJIJIL);
            fragmentManager.LLIL(this);
        }
    }
}
