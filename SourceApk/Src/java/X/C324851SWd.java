package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tab.lifecycle.TabLifecycleAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324851SWd extends 00G4 {
    public final /* synthetic */ Class<?> LL;
    public final /* synthetic */ TabLifecycleAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Bg3 LLJJIJIL;

    public C324851SWd(0Bg3 r1, TabLifecycleAssem tabLifecycleAssem, Class cls, String str) {
        this.LL = cls;
        this.LLJJIJI = tabLifecycleAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r1;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
        if (Intrinsics.LJI(fragment.getClass(), this.LL)) {
            this.LLJJIJI.Us(this.LLJJIJIL, this.LLJJIJIIJIL);
            fragmentManager.LLIL(this);
        }
    }
}
