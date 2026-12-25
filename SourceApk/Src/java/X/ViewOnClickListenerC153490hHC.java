package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0hHC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC153490hHC implements View.OnClickListener {
    public final /* synthetic */ 031W LL;
    public final /* synthetic */ C198640imv LLJJIJI;

    public ViewOnClickListenerC153490hHC(031W r1, C198640imv c198640imv) {
        this.LL = r1;
        this.LLJJIJI = c198640imv;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        String str = this.LLJJIJI.LIZJ;
        if (C30430H7a.LJJIJIIJI(str)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
        }
    }
}
