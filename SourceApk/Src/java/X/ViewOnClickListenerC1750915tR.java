package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.15tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1750915tR implements View.OnClickListener {
    public final /* synthetic */ 0Oa8 LL;
    public final /* synthetic */ String LLJJIJI;

    public ViewOnClickListenerC1750915tR(0Oa8 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0MEP.LIZ.getClass();
        C0MEP.LJJIJIIJI("top_banner");
        Context context = this.LL.LIZJ.getContext();
        if (context == null) {
            return;
        }
        0Oa8 r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        if (str.length() != 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, new C0NBP(str).LIZLLL());
        }
    }
}
