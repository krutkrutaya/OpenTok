package X;

import com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C734209He extends C02zD implements Function0<Aweme> {
    public final /* synthetic */ CommercePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C734209He(CommercePanelComponent commercePanelComponent) {
        super(0);
        this.LL = commercePanelComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Aweme invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbilityEt = this.LL.et();
        if (iViewPagerComponentAbilityEt != null) {
            return iViewPagerComponentAbilityEt.LIZLLL();
        }
        return null;
    }
}
