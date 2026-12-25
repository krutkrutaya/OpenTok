package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80500j6c extends 02zD implements Function1<C92010jg1, Unit> {
    public final /* synthetic */ C0j6R LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ InterfaceC78040iwq LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ C81590jAh LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ OspBottomAreaViewModel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80500j6c(long j, Context context, OspBottomAreaViewModel ospBottomAreaViewModel, C81590jAh c81590jAh, InterfaceC78040iwq interfaceC78040iwq, C0j6R c0j6R, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, Map map) {
        super(1);
        this.LL = c0j6R;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = interfaceC78040iwq;
        this.LLJJIJIL = j;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = c81590jAh;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = ospBottomAreaViewModel;
    }

    public final Object invoke(Object obj) {
        String str;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C0j6R c0j6R = this.LL;
        if (c0j6R.LJ) {
            c0j6R.LJ = false;
            02LM r5 = 04Ae.LIZIZ(this.LLJJIJI);
            if (this.LLJJIJIIJIL.rY() != this.LLJJIJIL) {
                str = "selection_version_changed";
            } else if (!C0jAZ.LIZIZ(this.LLJJJ.LLJZIJLIL)) {
                str = "policy_disabled";
            } else if (C0jAZ.LJIIIZ(this.LLJJJIL.LIZ, this.LLJJJ.LLJZIJLIL) == null) {
                str = "match_refresh_null";
            } else if (this.LLJJIJIIJIL.w6() != null) {
                str = "payment_comp_info_not_null";
            } else if (c92010jg1.LLJJJJ != null) {
                str = "page_state_info_not_null";
            } else if (r5 == null || r5.isFinishing() || r5.isDestroyed()) {
                str = "activity_unavailable";
            } else {
                Map<String, Object> map = this.LLJJJJ;
                if (map != null) {
                    this.LLJJJJLIIL.LLJJJJJIL.put("recommend_button_da_info", map);
                }
                try {
                    C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, "activate_to_pay", this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, "active_bnpl", false, false, 96);
                    this.LLJJJJLIIL.LLJJJJJIL.remove("recommend_button_da_info");
                    this.LL.LIZIZ(this.LLJJIJI);
                    this.LLJJIJIIJIL.RS(this.LLJJIJI, this.LLJJJIL.LIZ.LIZIZ);
                } catch (Throwable th) {
                    this.LLJJJJLIIL.LLJJJJJIL.remove("recommend_button_da_info");
                    throw th;
                }
            }
            C81480j9w.LJIIL.getClass();
            C0j97.LJIIIIZZ("payment_unit_inactive_bnpl_guard", str, null);
        }
        return Unit.LIZ;
    }
}
