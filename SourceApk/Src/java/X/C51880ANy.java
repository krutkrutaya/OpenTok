package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Set;

/* renamed from: X.0ANy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51880ANy implements C09c0 {
    public final /* synthetic */ InteractBottomBannerComponent LIZ;

    public C51880ANy(InteractBottomBannerComponent interactBottomBannerComponent) {
        this.LIZ = interactBottomBannerComponent;
    }

    @Override // X.C09c0
    public final void LIZ(PriorityProtocol priorityProtocol) {
    }

    @Override // X.C09c0
    public final Set<String> LIZIZ() {
        InteractBottomBannerComponent interactBottomBannerComponent = this.LIZ;
        FeedComponentPriorityData feedComponentPriorityDataKt = interactBottomBannerComponent.kt();
        String str = (String) interactBottomBannerComponent.LLLI.getValue();
        08YI r0 = interactBottomBannerComponent.cellProxy;
        return 07tF.LIZIZ(str, AwemeExtKt.getGenreType(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), feedComponentPriorityDataKt, new 0m6y(interactBottomBannerComponent));
    }

    @Override // X.C09c0
    public final Set<String> LIZJ() {
        return 03D8.INSTANCE;
    }

    @Override // X.C09c0
    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZ;
    }
}
