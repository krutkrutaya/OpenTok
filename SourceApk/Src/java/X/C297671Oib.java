package X;

import android.view.View;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.1Oib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297671Oib extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0E3h LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0Dec LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297671Oib(0E3h r2, 0FQQ r3, 0Dec r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        String str;
        0E3h r5 = this.LL;
        0FQQ r2 = this.LLJJIJI;
        0Dec r4 = this.LLJJIJIIJIL;
        r5.getClass();
        0Erz r3 = r2.LJIILL();
        boolean zLIZ = false;
        if (r3 != null) {
            063X r22 = C297601OiU.LIZIZ(r2, r3, r2.LJIIJJI() > 1);
            r22.LJFF("click_method", "click_list");
            r22.LJ(0Jee.LIZ(r4.rootView(), "c9855.d4418"), "btm_param_map_key");
            r3.LJIIJ(r22);
            r5.LJIIIZ(r3, AFwS186S0000000_12_I1.get$arr$(9));
        }
        HashMap mobParams = this.LLJJIJI.LIZIZ.LIZ.getMobParams();
        if (mobParams != null && (str = (String) mobParams.get("click_timestamp")) != null) {
            zLIZ = 03Tx.LIZ(str);
        }
        0E3h r23 = this.LL;
        0FQQ r32 = this.LLJJIJI;
        0Dec r42 = this.LLJJIJIIJIL;
        View viewRootView = r42.rootView();
        r23.LJIIL(r32, r42, true, zLIZ, viewRootView != null ? 0Jee.LIZIZ(viewRootView, "c9855.d40179") : null);
        return Unit.LIZ;
    }
}
