package androidx.lifecycle;

import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SP;
import X.0pTB;
import X.C01D7;
import X.C487401wE;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewModelKt {
    public static final C01D7 VIEW_MODEL_SCOPE_LOCK = new C01D7();

    public static final 033M getViewModelScope(ViewModel viewModel) {
        C487401wE c487401wE;
        03Ow r1;
        synchronized (VIEW_MODEL_SCOPE_LOCK) {
            c487401wE = (C487401wE) viewModel.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (c487401wE == null) {
                try {
                    03MN r0 = 03M1.LIZ;
                    r1 = 03Nw.LIZ.LLJ();
                } catch (IllegalStateException unused) {
                    r1 = 03SP.INSTANCE;
                } catch (0pTB unused2) {
                    r1 = 03SP.INSTANCE;
                }
                c487401wE = new C487401wE(r1.plus(03LV.LIZ()));
                viewModel.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", c487401wE);
            }
        }
        return c487401wE;
    }
}
