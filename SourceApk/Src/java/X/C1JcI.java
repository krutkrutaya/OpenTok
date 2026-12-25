package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* renamed from: X.1JCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCI implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 1N46 LL;

    public C1JCI(1N46 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Context context;
        LifecycleOwner lifecycleOwnerLIZIZ;
        SharePanelViewModel sharePanelViewModel;
        0B2Q r0;
        WeakReference weakReference = 0A8y.LLJLIL;
        if (weakReference != null && (r0 = (0B2Q) weakReference.get()) != null) {
            r0.onDismiss();
        }
        1N46 r1 = this.LL;
        if (04Ae.LIZIZ(r1.LLJJJIL) != null) {
            080H.LIZJ(r1);
        }
        0A8y.LL.getClass();
        1N46 r02 = 0A8y.LLJJIJI;
        if (r02 != null && (context = r02.getContext()) != null && (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) != null && (sharePanelViewModel = 0A8y.LLJJIJIIJIL) != null) {
            sharePanelViewModel.onDestroy(lifecycleOwnerLIZIZ);
        }
        1N46 r12 = 0A8y.LLJJIJI;
        if (r12 != null && 04Ae.LIZIZ(r12.LLJJJIL) != null) {
            080H.LIZJ(r12);
        }
        0A8y.LLJJIJI = null;
        0A8y.LLJJIJIIJIL = null;
        0A8y.LLJJIJIL = null;
        0A8y.LLJJJ = null;
        0A8y.LLJJJIL = null;
        0A8y.LLJLILLLLZIIL = false;
        0A8y.LLJLL = -1L;
        040a r03 = 0A8y.LLJJJJJIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
    }
}
