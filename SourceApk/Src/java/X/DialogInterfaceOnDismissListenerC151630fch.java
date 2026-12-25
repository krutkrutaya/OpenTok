package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import kotlin.Unit;

/* renamed from: X.0fch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC151630fch implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;

    public DialogInterfaceOnDismissListenerC151630fch(05Kr r1, 046g r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.LL.element) {
            return;
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        09UP.LJI.getClass();
        r1.LJIIZILJ(09UP.LJ());
        if (this.LLJJIJI.isActive()) {
            046Z<Unit> r12 = this.LLJJIJI;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r12.resumeWith(unit);
        }
    }
}
