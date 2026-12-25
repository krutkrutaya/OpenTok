package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1927416go extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ C1927316gn LL;
    public final /* synthetic */ AbstractC1930716hL<C1927316gn> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1927416go(C1927316gn c1927316gn, AbstractC1930716hL<C1927316gn> abstractC1930716hL) {
        super(2);
        this.LL = c1927316gn;
        this.LLJJIJI = abstractC1930716hL;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1927316gn c1927316gn = this.LL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = c1927316gn.LLJJJ;
        if (subscriptionPrivilegeDetailFragment != null) {
            String strLIZJ = c1927316gn.LIZJ();
            Map<String, String> mapJ6 = this.LLJJIJI.j6(this.LL);
            0H0z r1 = 0H0y.LIZ("livesdk_subscribe_privilege_intro_item_show");
            subscriptionPrivilegeDetailFragment.uZ(r1);
            r1.LJJIIZ(strLIZJ, "privilege_page");
            r1.LJJIJIL(mapJ6);
            r1.LIZ();
        }
        return Unit.LIZ;
    }
}
