package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1MMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201991MMi implements ViewModelStoreOwner, LifecycleOwner {
    public final 02LM LL;
    public final Fragment LLJJIJI;
    public final C202061MMp LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final ViewModelStore LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C201991MMi(X.02LM r2, androidx.fragment.app.Fragment r3, X.C202061MMp r4) {
        /*
            r1 = this;
            r1.<init>()
            r1.LL = r2
            r1.LLJJIJI = r3
            r1.LLJJIJIIJIL = r4
            if (r3 == 0) goto L14
            r3.getActivity()
            androidx.lifecycle.Lifecycle r0 = r3.getLifecycle()
            if (r0 != 0) goto L18
        L14:
            androidx.lifecycle.Lifecycle r0 = r2.getLifecycle()
        L18:
            r1.LLJJIJIL = r0
            if (r3 == 0) goto L22
            androidx.lifecycle.ViewModelStore r0 = r3.getViewModelStore()
            if (r0 != 0) goto L26
        L22:
            androidx.lifecycle.ViewModelStore r0 = r2.getViewModelStore()
        L26:
            r1.LLJJJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201991MMi.<init>(X.02LM, androidx.fragment.app.Fragment, X.1MMp):void");
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIL;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJ;
    }
}
