package X;

import android.content.Context;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LnE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnE extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ BaseExploreFeedFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LnE(BaseExploreFeedFragment baseExploreFeedFragment, Context context) {
        super(1);
        this.LL = baseExploreFeedFragment;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
        baseExploreFeedFragment.AZ(this.LLJJIJI, ((C1Ln4) BaseExploreFeedFragment.iZ(baseExploreFeedFragment).getState()).LLJJIJIL);
        return Unit.LIZ;
    }
}
