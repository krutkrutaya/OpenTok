package X;

import android.app.Dialog;
import android.view.View;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;

/* renamed from: X.0Pk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC71410Pk5 implements View.OnClickListener {
    public final /* synthetic */ TuxActionSheet LL;

    public ViewOnClickListenerC71410Pk5(TuxActionSheet tuxActionSheet) {
        this.LL = tuxActionSheet;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Dialog dialog = this.LL.getDialog();
        if (dialog != null) {
            this.LL.onCancel(dialog);
        }
        if (!this.LL.isAdded() || this.LL.isRemoving()) {
            return;
        }
        this.LL.dismissAllowingStateLoss();
    }
}
