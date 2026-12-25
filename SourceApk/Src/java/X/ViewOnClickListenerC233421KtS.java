package X;

import Y.AcS177S0300000_36_I1;
import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.1KtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC233421KtS implements View.OnClickListener {
    public final /* synthetic */ C233141Kt0 LL;
    public final /* synthetic */ 0TEm LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<PopupWindow> LLJJIJIL;
    public final /* synthetic */ InterfaceC233471KtX LLJJJ;

    public ViewOnClickListenerC233421KtS(C233141Kt0 c233141Kt0, 0TEm r2, View view, C03KJ<PopupWindow> c03kj, InterfaceC233471KtX interfaceC233471KtX) {
        this.LL = c233141Kt0;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = interfaceC233471KtX;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strLJIJI = this.LL.LIZ.privateStatus == 1 ? 050n.LJIJI(2131860588) : 050n.LJIJI(2131860587);
        16GU r5 = this.LLJJIJI == 0TEm.DESIGN_PANEL ? 0Osi.LIZ(this.LLJJIJIIJIL.getContext()) : new 16GU(this.LLJJIJIIJIL.getContext());
        r5.LJIJ(2131860589);
        r5.LJIIJ(strLJIJI);
        r5.LJIILJJIL(2131860609, new AcS177S0300000_36_I1(this.LLJJJ, this.LL, this.LLJJIJI, 1));
        r5.LJIIJJI(2131860614, new 0MIK() { // from class: X.1Kta
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r5.LJIILL = false;
        00fM.z4(r5.LIZ());
        PopupWindow popupWindow = this.LLJJIJIL.element;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }
}
