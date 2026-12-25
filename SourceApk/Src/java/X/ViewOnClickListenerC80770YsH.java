package X;

import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.widget.Widget;
import java.util.List;

/* renamed from: X.0YsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC80770YsH implements View.OnClickListener {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ BannerInRoom LLJJIJI;
    public final /* synthetic */ List<BannerInRoom> LLJJIJIIJIL;

    public ViewOnClickListenerC80770YsH(NewTopRightBannerWidget newTopRightBannerWidget, BannerInRoom bannerInRoom, List<? extends BannerInRoom> list) {
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = bannerInRoom;
        this.LLJJIJIIJIL = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        NewTopRightBannerWidget newTopRightBannerWidget = this.LL;
        BannerInRoom bannerInRoom = this.LLJJIJI;
        List<BannerInRoom> list = this.LLJJIJIIJIL;
        newTopRightBannerWidget.getClass();
        String strX = NewTopRightBannerWidget.X(bannerInRoom, list);
        if (strX == null || strX.length() == 0) {
            return;
        }
        this.LL.U(this.LLJJIJI, "banner_click").LIZ();
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this.LL).context, strX);
    }
}
