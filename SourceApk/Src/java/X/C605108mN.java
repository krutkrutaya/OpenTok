package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C605108mN extends C02zD implements Function0<IFcpPolicyAbility> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605108mN(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(0);
        this.LL = videoFeedMultiTagTrigger;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpPolicyAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IFcpPolicyAbility.class, (String) null);
    }
}
