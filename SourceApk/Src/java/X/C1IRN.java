package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRN extends 02zD implements Function0<05AF> {
    public final /* synthetic */ QuickDMEntranceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IRN(QuickDMEntranceAssem quickDMEntranceAssem) {
        super(0);
        this.LL = quickDMEntranceAssem;
    }

    public final Object invoke() {
        BaseFeedPageParams baseFeedPageParams = this.LL.df().LJFF;
        if (baseFeedPageParams != null) {
            return baseFeedPageParams.param;
        }
        return null;
    }
}
