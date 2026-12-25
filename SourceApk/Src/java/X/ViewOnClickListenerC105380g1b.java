package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0g1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC105380g1b implements View.OnClickListener {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ long LLJJIJI;

    public ViewOnClickListenerC105380g1b(031L r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = this.LL.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://live?room_id=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("&enter_from_merge=sub_privilege_page&enter_method=subscribe_btn");
        iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
    }
}
