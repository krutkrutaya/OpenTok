package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1aYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295761aYv extends 00G4 {
    public final /* synthetic */ InterfaceC295751aYu LL;
    public final /* synthetic */ String LLJJIJI;

    public C295761aYv(InterfaceC295751aYu interfaceC295751aYu, String str) {
        this.LL = interfaceC295751aYu;
        this.LLJJIJI = str;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        this.LL.LIZIZ(fragment, this.LLJJIJI);
    }
}
