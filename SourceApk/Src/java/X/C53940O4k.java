package X;

import com.ss.android.ugc.aweme.api.component.speedup.CommerceSpeedupAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53940O4k extends 02zD implements Function0<IPlayerComponentAbility> {
    public final /* synthetic */ CommerceSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53940O4k(CommerceSpeedupAssem commerceSpeedupAssem) {
        super(0);
        this.LL = commerceSpeedupAssem;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.cW0();
        }
        return null;
    }
}
