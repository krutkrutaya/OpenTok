package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.mob.ExploreCardPlayAttributionPanelComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208951MfU extends 02zD implements Function1<Pair<? extends String, ? extends 0Gg5>, Unit> {
    public final /* synthetic */ ExploreCardPlayAttributionPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208951MfU(ExploreCardPlayAttributionPanelComponent exploreCardPlayAttributionPanelComponent) {
        super(1);
        this.LL = exploreCardPlayAttributionPanelComponent;
    }

    public final Object invoke(Object obj) {
        String str;
        Pair pair = (Pair) obj;
        0Qh0 r1 = this.LL.Ts();
        String str2 = null;
        Object first = pair != null ? pair.getFirst() : null;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        String strSd1 = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null;
        C208921MfR c208921MfR = r1.LJII;
        if (c208921MfR != null && c208921MfR.LIZJ && (str = c208921MfR.LJIIIZ) != null && str.length() > 0) {
            String str3 = c208921MfR.LJIIJ;
            if (str3 != null && str3.length() > 0) {
                str2 = str3;
            }
            if (Intrinsics.LJI(strSd1, str) || Intrinsics.LJI(first, str) || (str2 != null && Intrinsics.LJI(first, str2))) {
                String str4 = c208921MfR.LJJIFFI;
                if (str4.length() == 0) {
                    str4 = "detail_on_play_failed";
                }
                c208921MfR.LJJIFFI = str4;
                String str5 = c208921MfR.LJJII;
                if (str5.length() == 0) {
                    str5 = "DetailFragmentPanel.onPlayFailed";
                }
                c208921MfR.LJJII = str5;
            }
        }
        return Unit.LIZ;
    }
}
