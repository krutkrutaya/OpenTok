package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290641Zzv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C290661Zzx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290641Zzv(C290661Zzx c290661Zzx) {
        super(0);
        this.LL = c290661Zzx;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("button_clicked", "update_bd", r2);
        r3.LJI("profile_user_id", this.LL.LLJJIJIIJIL, r2);
        r3.LJI("scenario", "logged_out_partial", r2);
        047M.LJIIZILJ("click_button_on_cc_notice", r3.LIZ);
        final C290661Zzx c290661Zzx = this.LL;
        04su.LIZIZ(c290661Zzx.LL, "content_classification_profile_notice", "click", (Bundle) null, new 0PVh() { // from class: X.1Zzy
            public final void LIZ() {
                c290661Zzx.LLJJIJI.invoke();
            }

            public final /* synthetic */ void LIZIZ() {
            }
        });
        return Unit.LIZ;
    }
}
