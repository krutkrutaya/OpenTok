package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0UdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC17410UdH implements View.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC17410UdH(02LM r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRouter.buildRoute(this.LL, this.LLJJIJI).open();
        063X r3 = new 063X();
        r3.LJI("user_id", this.LLJJIJIIJIL, 063x.LIZ);
        047M.LJIIZILJ("downgrade_profile_popup_verify", r3.LIZ);
    }
}
