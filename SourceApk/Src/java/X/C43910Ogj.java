package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.0Ogj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43910Ogj implements HasDefaultViewModelProviderFactory {
    public final InterfaceC43960Ogo LL;
    public final 0vWH LLJJIJI = new 0vWH(this);

    public C43910Ogj(InterfaceC43960Ogo interfaceC43960Ogo) {
        this.LL = interfaceC43960Ogo;
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.LLJJIJI;
    }
}
