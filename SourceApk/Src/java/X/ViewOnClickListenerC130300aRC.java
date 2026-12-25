package X;

import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0aRC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC130300aRC implements View.OnClickListener {
    public final /* synthetic */ 0324 LL;

    public ViewOnClickListenerC130300aRC(0324 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.LL.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.isEnabled()) {
            return;
        }
        0324 r2 = this.LL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835355);
        creativeToastBuilder.isTuxToast(true);
        1ZRK.LIZLLL(r2, 3041, creativeToastBuilder);
    }
}
