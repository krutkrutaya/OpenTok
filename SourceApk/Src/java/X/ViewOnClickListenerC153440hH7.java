package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.0hH7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC153440hH7 implements View.OnClickListener {
    public final /* synthetic */ 035w LL;
    public final /* synthetic */ TopRightBannerContainerComponent LLJJIJI;

    public ViewOnClickListenerC153440hH7(035w r1, TopRightBannerContainerComponent topRightBannerContainerComponent) {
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
