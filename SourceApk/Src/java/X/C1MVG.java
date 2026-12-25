package X;

import android.content.DialogInterface;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.1MVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MVG implements DialogInterface.OnClickListener {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C198031M7c LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public /* synthetic */ C1MVG(02LM r1, C198031M7c c198031M7c, String str, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c198031M7c;
        this.LLJJJ = z2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        02LM r4 = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C198031M7c c198031M7c = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        try {
            0Ccd.LJFF(r4, str);
        } catch (Exception unused) {
            Intent intent = new Intent("android.settings.SETTINGS");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intent, "Context_startActivity_1");
            018d.LIZ(intent, r4);
            03Ir.LLJJI(r4, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyI+u0Rq9Nw2evFfNlhJP20thBFuW8KXEH86WbN/aYoU1GMHlK7NqLQbIbq09fd8VO0pi4u822AomPYTengFtTBZDcy4LziZ8gLhaQSdXqA0BoFCVcVgKWBX4cHMMUQOnSHc2MCtb9QM8qStwnh+cGHsiCBSH1q9LeU6p+KOOV0dtsIyODRRRIPjusAT3ndvltxlFcqcswOrMxsxHxSItJbGpkYZ6kadih1Q4eGGW2/7ETRDt5cOrPeJYRXnQoIjTa5EPjVoeRlNgQgbm81zMqbTbqIv/iernt7lQ==", (String[]) null));
        }
        if (z) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "notification_setting_page", c0729063z);
            c063x.LJI("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue(), c0729063z);
            047M.LJIIZILJ("notification_setting_alert_click", c063x.LIZ);
        } else if (c198031M7c != null) {
            C063X c063x2 = new C063X();
            String str2 = c198031M7c.LIZJ;
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("enter_method", c198031M7c.LIZLLL, c0729063z2);
            c063x2.LJI("room_id", c198031M7c.LIZ, c0729063z2);
            c063x2.LJI("anchor_id", c198031M7c.LIZIZ, c0729063z2);
            c063x2.LJI("enter_reason", "general", c0729063z2);
            047M.LJIIZILJ("push_pre_permission_auth", c063x2.LIZ);
        } else if (z2) {
            C063X c063x3 = new C063X();
            C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
            c063x3.LJI("enter_from", str, c0729063z3);
            c063x3.LJI("enter_method", "notification_bell", c0729063z3);
            c063x3.LJI("enter_reason", "general", c0729063z3);
            047M.LJIIZILJ("push_pre_permission_auth", c063x3.LIZ);
        } else {
            047M.LJIIZILJ("push_pre_permission_auth", new C063X().LIZ);
        }
        0Ex3.LJIIJJI(r4);
        07hC.LIZIZ.LJIIIZ().LJJIII("477", "btn_open", true);
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }
}
