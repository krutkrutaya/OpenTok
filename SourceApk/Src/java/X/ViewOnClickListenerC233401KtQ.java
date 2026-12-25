package X;

import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1KtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC233401KtQ implements View.OnClickListener {
    public final /* synthetic */ InterfaceC233471KtX LL;
    public final /* synthetic */ C233141Kt0 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0TEm LLJJIJIL;
    public final /* synthetic */ C03KJ<PopupWindow> LLJJJ;

    public ViewOnClickListenerC233401KtQ(InterfaceC233471KtX interfaceC233471KtX, C233141Kt0 c233141Kt0, int i, 0TEm r4, C03KJ<PopupWindow> c03kj) {
        this.LL = interfaceC233471KtX;
        this.LLJJIJI = c233141Kt0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = c03kj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC233471KtX interfaceC233471KtX = this.LL;
        if (interfaceC233471KtX != null) {
            NoticeboardTemplate noticeboardTemplate = this.LLJJIJI.LIZ;
            interfaceC233471KtX.LJI(this.LLJJIJIIJIL, noticeboardTemplate.noticeboardTemplateId, noticeboardTemplate.mediaNodeId);
        }
        EnumC233441KtU enumC233441KtU = this.LLJJIJIIJIL == 1 ? EnumC233441KtU.SET_AS_PUBLIC : EnumC233441KtU.SET_AS_PRIVATE;
        Long lValueOf = Long.valueOf(this.LLJJIJI.LIZ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LLJJIJIL;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        PopupWindow popupWindow = this.LLJJJ.element;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }
}
