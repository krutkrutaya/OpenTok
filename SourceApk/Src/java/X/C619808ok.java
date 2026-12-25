package X;

import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619808ok extends C02zD implements Function0<0AGa> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619808ok(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0AGa invoke() {
        InterfaceC621208oy interfaceC621208oy = (InterfaceC621208oy) this.LL.LLL.getValue();
        if (interfaceC621208oy == null) {
            return null;
        }
        this.LL.getClass();
        FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
        feedBottomButtonContainer.getClass();
        0AGD r5 = new 0AGD(feedBottomButtonContainer);
        0AGE r9 = new 0AGE(feedBottomButtonContainer);
        0AGC r4 = new 0AGC(r5, new 0AGF(feedBottomButtonContainer), new 0AGH(feedBottomButtonContainer), new 0AGJ(feedBottomButtonContainer), r9, new 0AGG(feedBottomButtonContainer), new 0AGI(feedBottomButtonContainer));
        IFcpPolicyAbility iFcpPolicyAbilityTt = this.LL.tt();
        InterfaceC584808j6 interfaceC584808j6XO = iFcpPolicyAbilityTt != null ? iFcpPolicyAbilityTt.XO() : null;
        IFcpPolicyAbility iFcpPolicyAbilityTt2 = this.LL.tt();
        return interfaceC621208oy.LIZJ(r4, interfaceC584808j6XO, iFcpPolicyAbilityTt2 != null ? iFcpPolicyAbilityTt2.vQ1() : null, true);
    }
}
