package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195880iiT extends 00G4 {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ AbstractC173100hmp LLJJIJI;

    public C195880iiT(UIAssem uIAssem, AbstractC173100hmp abstractC173100hmp) {
        this.LL = uIAssem;
        this.LLJJIJI = abstractC173100hmp;
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        if (Intrinsics.LJI(fragment, 04tK.LJI(this.LL))) {
            fragmentManager.LLIL(this);
            C30430H7a.LJJLIIIJLLLLLLLZ(new C195870iiS(this.LLJJIJI));
        }
    }
}
