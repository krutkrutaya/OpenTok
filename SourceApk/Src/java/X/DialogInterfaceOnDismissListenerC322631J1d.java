package X;

import Y.ARunnableS17S1100000_27_I1;
import android.content.DialogInterface;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupPanelUI;

/* renamed from: X.1J1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DialogInterfaceOnDismissListenerC322631J1d implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ UniversalPopupPanelUI LLJJIJI;

    public DialogInterfaceOnDismissListenerC322631J1d(03KJ<TuxPanel> r1, UniversalPopupPanelUI universalPopupPanelUI) {
        this.LL = r1;
        this.LLJJIJI = universalPopupPanelUI;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Object obj;
        TuxPanel tuxPanel = (TuxPanel) this.LL.element;
        String str = null;
        if (tuxPanel != null) {
            obj = tuxPanel.LLJLILLLLZIIL;
            if (obj == null) {
                obj = tuxPanel.LLJLL;
            }
        } else {
            obj = null;
        }
        if (obj instanceof C293801Hv4) {
            str = "close_button";
        } else if (obj instanceof C293831Hv7) {
            str = "swipe_down";
        } else if (obj instanceof C293791Hv3) {
            str = "back_button";
        } else if (obj instanceof C293811Hv5) {
            str = "outside";
        }
        C128000fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS17S1100000_27_I1(this.LLJJIJI, str, 8));
    }
}
