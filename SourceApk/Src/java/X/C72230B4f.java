package X;

import com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72230B4f extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GameLiveCardPartnershipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72230B4f(GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent) {
        super(1);
        this.LL = gameLiveCardPartnershipComponent;
    }

    public final Object invoke(Object obj) {
        GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent = this.LL;
        if (gameLiveCardPartnershipComponent.LLJJIJI && !gameLiveCardPartnershipComponent.LLJJJ) {
            gameLiveCardPartnershipComponent.LLJJJ = true;
            gameLiveCardPartnershipComponent.LLJJIJIL += System.currentTimeMillis() - gameLiveCardPartnershipComponent.LLJJIJIIJIL;
            gameLiveCardPartnershipComponent.Xs();
        }
        return Unit.LIZ;
    }
}
