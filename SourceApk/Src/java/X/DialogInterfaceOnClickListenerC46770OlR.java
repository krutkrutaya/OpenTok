package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DialogInterfaceOnClickListenerC46770OlR implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0oTu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC46770OlR(0oTu r1, String str, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0oXQ r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.Sr1(true);
        }
        if (this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL)) {
            return;
        }
        this.LLJJIJIIJIL.invoke();
    }
}
