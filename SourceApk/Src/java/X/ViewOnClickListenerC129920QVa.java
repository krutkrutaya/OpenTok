package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC129920QVa implements View.OnClickListener {
    public final /* synthetic */ 035H LL;

    public ViewOnClickListenerC129920QVa(035H r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        153A accessory = this.LL.getAccessory();
        if (accessory == null) {
            035H r0 = this.LL;
            Function1 function1 = r0.LLLFZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(r0.getCellEnabled()));
                return;
            }
            return;
        }
        if (this.LL.getCellEnabled()) {
            if (accessory.LIZLLL()) {
                accessory.LJFF().performClick();
                this.LL.LIZLLL();
                return;
            }
            return;
        }
        Function0 function0 = accessory.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
