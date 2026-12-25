package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90270lde extends C02zD implements Function0<Aweme> {
    public final /* synthetic */ CommercePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90270lde(CommercePanelComponent commercePanelComponent) {
        super(0);
        this.LL = commercePanelComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Aweme invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Fragment fragment = this.LL.getPanelContext().LJ;
        if (fragment == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null) {
            return null;
        }
        return iFeedPanelPlatformAbilityLIZJ.LIZLLL();
    }
}
