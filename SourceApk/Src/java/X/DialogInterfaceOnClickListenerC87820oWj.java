package X;

import android.app.Activity;
import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DialogInterfaceOnClickListenerC87820oWj implements DialogInterface.OnClickListener {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogInterfaceOnClickListenerC87820oWj(08NE r1, Activity activity, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0Gkk.LIZ.logRestoreDialogClick(false, this.LL.LIZJ);
        this.LL.LJIILJJIL(this.LLJJIJI);
        this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        dialogInterface.dismiss();
        04ND.LIZ.getBridgeService().LJIIJ(this.LLJJIJI);
    }
}
