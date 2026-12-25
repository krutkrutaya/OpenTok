package X;

import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;

/* renamed from: X.0spF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC144170spF implements View.OnClickListener {
    public final /* synthetic */ PopupWindow LL;
    public final /* synthetic */ InterfaceC144200spI LLJJIJI;
    public final /* synthetic */ C144130spB LLJJIJIIJIL;

    public ViewOnClickListenerC144170spF(PopupWindow popupWindow, InterfaceC144200spI interfaceC144200spI, C144130spB c144130spB) {
        this.LL = popupWindow;
        this.LLJJIJI = interfaceC144200spI;
        this.LLJJIJIIJIL = c144130spB;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.dismiss();
        InterfaceC144200spI interfaceC144200spI = this.LLJJIJI;
        if (interfaceC144200spI != null) {
            interfaceC144200spI.EM(this.LLJJIJIIJIL);
        }
        1KtU r4 = 1KtU.SET_TITLE_CLICK;
        Long lValueOf = Long.valueOf(this.LLJJIJIIJIL.LIZIZ.LIZLLL);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = C0sWR.LIZIZ;
        multiCanvasUtils.getClass();
        C0sWR.LJIIL(r4, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "header");
    }
}
