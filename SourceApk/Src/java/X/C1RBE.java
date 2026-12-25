package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1RBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBE extends 00G4 {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;

    public C1RBE(02LM r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        InterfaceC260861QpC interfaceC260861QpC;
        final FragmentManager childFragmentManager;
        if (!(fragment instanceof TuxSheet) || fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
            String str = this.LLJJIJI;
            if ((fragment instanceof InterfaceC260861QpC) && (interfaceC260861QpC = (InterfaceC260861QpC) fragment) != null) {
                interfaceC260861QpC.LJJJJLI(str);
            }
        } else {
            final String str2 = this.LLJJIJI;
            childFragmentManager.LL(new 00G4() { // from class: X.1RBF
                public final void onFragmentViewCreated(FragmentManager fragmentManager2, Fragment fragment2, View view2, Bundle bundle2) {
                    InterfaceC260861QpC interfaceC260861QpC2;
                    if ((fragment2 instanceof InterfaceC260861QpC) && (interfaceC260861QpC2 = (InterfaceC260861QpC) fragment2) != null) {
                        interfaceC260861QpC2.LJJJJLI(str2);
                    }
                    childFragmentManager.LLIL(this);
                }
            }, false);
        }
        this.LL.getSupportFragmentManager().LLIL(this);
    }
}
