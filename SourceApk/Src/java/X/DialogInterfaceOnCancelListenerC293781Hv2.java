package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DialogInterfaceOnCancelListenerC293781Hv2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ TuxPanel LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogInterfaceOnCancelListenerC293781Hv2(TuxPanel tuxPanel, Function1<? super String, Unit> function1) {
        this.LL = tuxPanel;
        this.LLJJIJI = function1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        if (Intrinsics.LJI(this.LL.LLJLILLLLZIIL, C293791Hv3.LIZ)) {
            this.LLJJIJI.invoke("back_button");
        }
    }
}
