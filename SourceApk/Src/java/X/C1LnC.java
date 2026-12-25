package X;

import android.content.Context;
import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LnC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnC extends 02zD implements Function1<ExploreTopBannerData, Unit> {
    public final /* synthetic */ BaseExploreFeedFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LnC(BaseExploreFeedFragment baseExploreFeedFragment, Context context) {
        super(1);
        this.LL = baseExploreFeedFragment;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        this.LL.AZ(this.LLJJIJI, (ExploreTopBannerData) obj);
        return Unit.LIZ;
    }
}
