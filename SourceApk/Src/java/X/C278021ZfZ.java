package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278021ZfZ extends 02zD implements Function0<Fragment> {
    public final /* synthetic */ GoDealsTabSession LL;
    public final /* synthetic */ Float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278021ZfZ(GoDealsTabSession goDealsTabSession, Float f) {
        super(0);
        this.LL = goDealsTabSession;
        this.LLJJIJI = f;
    }

    public final Object invoke() {
        GoDealsTabSession goDealsTabSession = this.LL;
        float fFloatValue = this.LLJJIJI.floatValue();
        goDealsTabSession.getClass();
        GoDealsSparkFragment goDealsSparkFragment = new GoDealsSparkFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("go_deals_tab_position", "top", bundle);
        bundle.putFloat("go_deals_top_height", fFloatValue);
        goDealsSparkFragment.setArguments(bundle);
        return goDealsSparkFragment;
    }
}
