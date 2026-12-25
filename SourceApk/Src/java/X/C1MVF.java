package X;

import android.content.DialogInterface;

/* renamed from: X.1MVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MVF implements DialogInterface.OnClickListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C198031M7c LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    public /* synthetic */ C1MVF(02LM r1, C198031M7c c198031M7c, String str, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = c198031M7c;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = r1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        boolean z = this.LL;
        C198031M7c c198031M7c = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        02LM r4 = this.LLJJJ;
        dialogInterface.dismiss();
        if (z) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "notification_setting_page", c0729063z);
            c063x.LJI("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue(), c0729063z);
            047M.LJIIZILJ("notification_setting_alert_close", c063x.LIZ);
        } else if (c198031M7c != null) {
            C063X c063x2 = new C063X();
            String str2 = c198031M7c.LIZJ;
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("enter_method", c198031M7c.LIZLLL, c0729063z2);
            c063x2.LJI("room_id", c198031M7c.LIZ, c0729063z2);
            c063x2.LJI("anchor_id", c198031M7c.LIZIZ, c0729063z2);
            c063x2.LJI("enter_reason", "general", c0729063z2);
            047M.LJIIZILJ("push_pre_permission_deny", c063x2.LIZ);
        } else if (z2) {
            C063X c063x3 = new C063X();
            C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
            c063x3.LJI("enter_from", str, c0729063z3);
            c063x3.LJI("enter_method", "notification_bell", c0729063z3);
            c063x3.LJI("enter_reason", "general", c0729063z3);
            047M.LJIIZILJ("push_pre_permission_deny", c063x3.LIZ);
        } else {
            047M.LJIIZILJ("push_pre_permission_deny", new C063X().LIZ);
        }
        0Ex3.LJIIJJI(r4);
        C345907Az.LIZ(new 07cv());
        07hC.LIZIZ.LJIIIZ().LJJIII("477", "later", false);
    }
}
