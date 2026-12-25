package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.0hHA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC153470hHA implements View.OnClickListener {
    public final /* synthetic */ 031W LL;
    public final /* synthetic */ TopRightBannerContainerComponent LLJJIJI;

    public ViewOnClickListenerC153470hHA(031W r1, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        this.LL = r1;
        this.LLJJIJI = topRightBannerContainerComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        String str = this.LLJJIJI.schema;
        if (C30430H7a.LJJIJIIJI(str)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
        }
    }
}
