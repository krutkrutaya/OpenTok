package X;

import android.content.DialogInterface;

/* renamed from: X.17qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2241017qI implements DialogInterface.OnClickListener {
    public final /* synthetic */ InterfaceC2241717qP LL;
    public final /* synthetic */ 0RzO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC2241017qI(0RzO r1, InterfaceC2241717qP interfaceC2241717qP, String str) {
        this.LL = interfaceC2241717qP;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        this.LL.onCancel();
        0RzO r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        0H0z r2 = 0RzO.LJ("livesdk_turn_on_ranking_popup_click", str);
        r2.LJJIIZ("cancel", "button_click_type");
        r2.LIZ();
    }
}
