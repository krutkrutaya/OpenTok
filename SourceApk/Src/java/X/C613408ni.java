package X;

import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C613408ni extends C02zD implements Function0<FeedComponentPriorityData> {
    public final /* synthetic */ BaseFcpDecisionContainer<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C613408ni(BaseFcpDecisionContainer<RECEIVER> baseFcpDecisionContainer) {
        super(0);
        this.LL = baseFcpDecisionContainer;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer, com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer<RECEIVER>, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedComponentPriorityData invoke() {
        FeedComponentPriorityData feedComponentPriorityDataLIZ;
        ?? r2 = this.LL;
        r2.getClass();
        if (C631108qZ.LIZ()) {
            FcpProtocolAbility fcpProtocolAbility = (FcpProtocolAbility) r2.LLJJJJ.getValue();
            InterfaceC580008iK interfaceC580008iKMP0 = fcpProtocolAbility != null ? fcpProtocolAbility.mP0() : null;
            r2.LLJJJJJIL = interfaceC580008iKMP0;
            if (interfaceC580008iKMP0 != null && (feedComponentPriorityDataLIZ = interfaceC580008iKMP0.LIZ()) != null) {
                return feedComponentPriorityDataLIZ;
            }
            InterfaceC580008iK interfaceC580008iKLIZ = C631308qb.LIZ(r2);
            r2.LLJJJJLIIL = interfaceC580008iKLIZ;
            if (interfaceC580008iKLIZ != null) {
                return interfaceC580008iKLIZ.LIZ();
            }
        } else {
            InterfaceC580008iK interfaceC580008iKLIZ2 = C631308qb.LIZ(r2);
            r2.LLJJJJLIIL = interfaceC580008iKLIZ2;
            if (interfaceC580008iKLIZ2 != null) {
                return interfaceC580008iKLIZ2.LIZ();
            }
        }
        return null;
    }
}
