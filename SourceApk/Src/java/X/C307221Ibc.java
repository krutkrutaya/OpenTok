package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ibc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307221Ibc extends 02zD implements Function0<08iu<?>> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307221Ibc(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(0);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke() {
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LL.LLLFZ.getValue();
        if (iFcpPolicyAbility != null) {
            return iFcpPolicyAbility.jl();
        }
        return null;
    }
}
