package X;

import android.app.AlertDialog;
import android.app.Dialog;

@0Cvs("default_notice_opt_in")
/* renamed from: X.1MVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVH extends AbstractC41900OYq<Dialog> {
    public final 02LM LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final AlertDialog LLJJIJIL;
    public final 04Ai LLJJJ;
    public final C1MVL LLJJJIL;
    public final int LLJJJJ = 500;

    public C1MVH(02LM r2, boolean z, AlertDialog alertDialog, 04Ai r5, C1MVJ c1mvj) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = alertDialog;
        this.LLJJJ = r5;
        this.LLJJJIL = c1mvj;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C247406oi r12) {
        /*
            r11 = this;
            boolean r0 = r11.LLJJIJIIJIL
            java.lang.String r2 = "477"
            if (r0 == 0) goto L48
            android.app.AlertDialog r4 = r11.LLJJIJIL
            if (r4 == 0) goto L54
            Y.ADListenerS429S0100000_37_I1 r1 = new Y.ADListenerS429S0100000_37_I1
            r0 = 4
            r1.<init>(r11, r0)
            r4.setOnDismissListener(r1)
            X.01Ds.LIZIZ(r4, r2)
            X.00fM.v4(r4)
        L19:
            X.1MVL r9 = r11.LLJJJIL
            X.1MVJ r9 = (X.C1MVJ) r9
            X.0Nkb r1 = r9.LIZ
            boolean r0 = r1.LLJJJ
            java.lang.String r10 = "enter_from"
            if (r0 == 0) goto L56
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "notification_setting_page"
            r3.LJI(r10, r0, r2)
            X.04wY r0 = X.04wY.LIZJ
            X.0EbJ r0 = r0.LIZLLL()
            java.lang.String r1 = r0.getMobValue()
            java.lang.String r0 = "inbox_mode"
            r3.LJI(r0, r1, r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "notification_setting_alert_show"
            X.047M.LJIIZILJ(r0, r1)
            return r4
        L48:
            X.04Ai r0 = r11.LLJJJ
            if (r0 == 0) goto L54
            X.01Ds.LIZIZ(r0, r2)
            android.app.Dialog r4 = r0.LJ()
            goto L19
        L54:
            r4 = 0
            goto L19
        L56:
            X.1M7c r0 = r1.LLJJJIL
            java.lang.String r6 = "general"
            java.lang.String r5 = "enter_reason"
            java.lang.String r8 = "enter_method"
            java.lang.String r3 = "push_pre_permission_show"
            if (r0 == 0) goto L9a
            X.063X r7 = new X.063X
            r7.<init>()
            X.0Nkb r0 = r9.LIZ
            X.1M7c r0 = r0.LLJJJIL
            java.lang.String r0 = r0.LIZJ
            X.063z r2 = X.InterfaceC0727063x.LIZ
            r7.LJI(r10, r0, r2)
            X.0Nkb r0 = r9.LIZ
            X.1M7c r0 = r0.LLJJJIL
            java.lang.String r0 = r0.LIZLLL
            r7.LJI(r8, r0, r2)
            X.0Nkb r0 = r9.LIZ
            X.1M7c r0 = r0.LLJJJIL
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "room_id"
            r7.LJI(r0, r1, r2)
            X.0Nkb r0 = r9.LIZ
            X.1M7c r0 = r0.LLJJJIL
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "anchor_id"
            r7.LJI(r0, r1, r2)
            r7.LJI(r5, r6, r2)
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.LIZ
            X.047M.LJIIZILJ(r3, r0)
            return r4
        L9a:
            boolean r0 = r1.LLJJJJ
            if (r0 == 0) goto Lba
            X.063X r2 = new X.063X
            r2.<init>()
            X.0Nkb r0 = r9.LIZ
            java.lang.String r0 = r0.LLJJIJIL
            X.063z r1 = X.InterfaceC0727063x.LIZ
            r2.LJI(r10, r0, r1)
            java.lang.String r0 = "notification_bell"
            r2.LJI(r8, r0, r1)
            r2.LJI(r5, r6, r1)
            java.util.Map<java.lang.String, java.lang.String> r0 = r2.LIZ
            X.047M.LJIIZILJ(r3, r0)
            return r4
        Lba:
            X.063X r0 = new X.063X
            r0.<init>()
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LIZ
            X.047M.LJIIZILJ(r3, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MVH.LJII(X.06oi):java.lang.Object");
    }

    public final C247406oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new C247406oi(r2, r2, null);
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }
}
