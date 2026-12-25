package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSwitchPollManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS21S1100100_20_I1;
import org.json.JSONException;

/* renamed from: X.0j7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80920j7s extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0jUR LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80920j7s(C0jUR c0jUR, Function0<Unit> function0, Function0<Unit> function02, String str, long j) {
        super(1);
        this.LL = c0jUR;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZIZ()) {
            if (zBooleanValue) {
                C06HB.LIZLLL("rd_tiktokec_ecommerce_envoke_app", new AwS21S1100100_20_I1(this.LL, this.LLJJIJIL, this.LLJJJ, 1));
                Function0<Unit> function0 = this.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                C0jUR c0jUR = this.LL;
                if (c0jUR.LJJIL) {
                    C86860jUo.LIZ.getClass();
                    InterfaceC87010jVd interfaceC87010jVd = c0jUR.LJIJI;
                    if (interfaceC87010jVd != null) {
                        interfaceC87010jVd.LJIIL(C0j7O.COMPLETE, null, "app_foreground_3");
                    }
                } else {
                    PaymentSwitchPollManager.LJIIIIZZ();
                }
                Function0<Unit> function02 = this.LLJJIJIIJIL;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
