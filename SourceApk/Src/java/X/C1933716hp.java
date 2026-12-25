package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1933716hp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1928616h0 LL;
    public final /* synthetic */ C1936216iE LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1933716hp(C1928616h0 c1928616h0, C1936216iE c1936216iE, FragmentManager fragmentManager, Function0<Unit> function0) {
        super(0);
        this.LL = c1928616h0;
        this.LLJJIJI = c1936216iE;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C1926216gc c1926216gc;
        EnumC1926116gb enumC1926116gb;
        GetSubPrivilegeDetailResponse.Data data;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL.LLJJJ;
        if (subscriptionPrivilegeDetailFragment != null) {
            subscriptionPrivilegeDetailFragment.kZ(this.LLJJIJI.LIZ, 02y9.LJII());
        }
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        Bundle bundle = new Bundle();
        C1928616h0 c1928616h0 = this.LL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = c1928616h0.LLJJJ;
        boolean zLIZ = false;
        bundle.putBoolean("ban_package_show", (subscriptionPrivilegeDetailFragment2 == null || (data = subscriptionPrivilegeDetailFragment2.LLJJIJI) == null) ? false : C1925516gV.LJFF(data));
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = c1928616h0.LLJJJ;
        if ((subscriptionPrivilegeDetailFragment3 == null || (enumC1926116gb = subscriptionPrivilegeDetailFragment3.LLJJIJIIJIL) == null || enumC1926116gb.isFullScreen()) ? false : true) {
            SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment4 = c1928616h0.LLJJJ;
            00fM.LJJIL("back_url", subscriptionPrivilegeDetailFragment4 != null ? subscriptionPrivilegeDetailFragment4.xZ() : null, bundle);
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment5 = c1928616h0.LLJJJ;
        00fM.LJJIL("sec_anchor_id", subscriptionPrivilegeDetailFragment5 != null ? subscriptionPrivilegeDetailFragment5.LLJLL : null, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment6 = c1928616h0.LLJJJ;
        if (subscriptionPrivilegeDetailFragment6 == null || (str = subscriptionPrivilegeDetailFragment6.LLLL) == null) {
            str = "";
        }
        00fM.LJJIL("package_id", str, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment7 = c1928616h0.LLJJJ;
        if (subscriptionPrivilegeDetailFragment7 != null && (c1926216gc = subscriptionPrivilegeDetailFragment7.LLJLLIL) != null) {
            zLIZ = c1926216gc.LIZ();
        }
        bundle.putBoolean("preview_mode", zLIZ);
        C1990116qv.LIZJ(bundle, fragmentManager, "privilege_page");
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
