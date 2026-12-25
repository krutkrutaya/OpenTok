package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnLongClickListenerC245011AUt implements View.OnLongClickListener {
    public final /* synthetic */ 0LeI LL;

    public ViewOnLongClickListenerC245011AUt(0LeI r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Function0 defaultOnLongPressAction = this.LL.getDefaultOnLongPressAction();
        if (defaultOnLongPressAction == null) {
            return false;
        }
        defaultOnLongPressAction.invoke();
        return true;
    }
}
