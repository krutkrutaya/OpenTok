package X;

import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0KLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnClickListenerC59280KLb implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View.OnClickListener LLJJIJIIJIL;

    public ViewOnClickListenerC59280KLb(View view, View view2, View.OnClickListener onClickListener) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zPush = MethodIDManager.push(72085);
        View view2 = this.LL;
        if (view2 != null && view2.getVisibility() == 0 && this.LL.performClick()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        View view3 = this.LLJJIJI;
        if (view3 != null && view3.getVisibility() == 0 && this.LLJJIJI.performClick()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            this.LLJJIJIIJIL.onClick(view);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
