package X;

import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.bwtt.BwttAuthenticationIab;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1QtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DialogInterfaceOnDismissListenerC263521QtU implements DialogInterface.OnDismissListener {
    public final /* synthetic */ AdLandingPagePopUpImpl LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ C263771Qtt LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    public DialogInterfaceOnDismissListenerC263521QtU(AdLandingPagePopUpImpl adLandingPagePopUpImpl, 02LM r2, C263771Qtt c263771Qtt, Fragment fragment) {
        this.LL = adLandingPagePopUpImpl;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c263771Qtt;
        this.LLJJIJIL = fragment;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        InterfaceC260861QpC interfaceC260861QpC;
        C260161Qo4 popUpCustomConfig;
        String bwttAuthenticationId;
        this.LL.LIZ = false;
        String str = TuxSheet._pnsPageId;
        0OeZ r2 = C04C1.LJIIJJI(dialogInterface);
        if (!this.LLJJIJI.isFinishing() && !this.LLJJIJI.isDestroyed() && !this.LLJJIJI.isChangingConfigurations() && (popUpCustomConfig = this.LLJJIJIIJIL.getPopUpCustomConfig()) != null && (bwttAuthenticationId = popUpCustomConfig.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.LJI(bwttAuthenticationId);
        }
        String str2 = r2 instanceof 0ljA ? "system_back" : r2 instanceof 0Qwc ? "slide" : "button";
        InterfaceC260861QpC interfaceC260861QpC2 = this.LLJJIJIL;
        if ((interfaceC260861QpC2 instanceof InterfaceC260861QpC) && (interfaceC260861QpC = interfaceC260861QpC2) != null) {
            interfaceC260861QpC.LLLLIIL(str2);
        }
        C260161Qo4 popUpCustomConfig2 = this.LLJJIJIIJIL.getPopUpCustomConfig();
        if (popUpCustomConfig2 == null || !popUpCustomConfig2.getShouldBindBothNativeBottomLayout()) {
            return;
        }
        07Az.LIZ(new IEvent() { // from class: X.1QtV
            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }
}
