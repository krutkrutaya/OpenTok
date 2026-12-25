package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1936116iD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1928616h0 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1936116iD(C1928616h0 c1928616h0, String str) {
        super(0);
        this.LL = c1928616h0;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        C1928616h0 c1928616h0 = this.LL;
        if (c1928616h0 != null && (subscriptionPrivilegeDetailFragment = c1928616h0.LLJJJ) != null) {
            subscriptionPrivilegeDetailFragment.kZ(this.LLJJIJI, 02y8.LJ(new Pair("is_perks_rare", "1")));
        }
        return Unit.LIZ;
    }
}
