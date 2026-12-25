package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ibe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307241Ibe extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307241Ibe(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = videoBottomDescLabelContainer;
    }

    public final Object invoke() {
        IFcpPolicyAbility iFcpPolicyAbilityJt = this.LL.jt();
        if (iFcpPolicyAbilityJt != null) {
            return iFcpPolicyAbilityJt.OX();
        }
        return null;
    }
}
