package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.LandscapeInnerSyncComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40070F2z extends 02zD implements 038Y<03dv, 084X<? extends List<Aweme>>, 084X<? extends Aweme>, Unit> {
    public final /* synthetic */ LandscapeInnerSyncComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40070F2z(LandscapeInnerSyncComponent landscapeInnerSyncComponent) {
        super(3);
        this.LL = landscapeInnerSyncComponent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        084X r11 = (084X) obj2;
        084X r12 = (084X) obj3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            iFeedPanelPlatformAbility.Li1(iFeedPanelPlatformAbility.LJJJJIZL() + 1, "landscape_inner", (List) r11.LIZ);
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9();
            if (iViewPagerComponentAbilityR9 != null) {
                Aweme aweme = (Aweme) r12.LIZ;
                int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
                List awemeList = iFeedPanelPlatformAbility.getAwemeList();
                if (awemeList != null) {
                    int i = 0;
                    for (Object obj4 : awemeList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (Intrinsics.LJI(((Aweme) obj4).getAid(), aweme.getAid())) {
                            iLJIILL = i;
                        }
                        i = i2;
                    }
                }
                iViewPagerComponentAbilityR9.LJZ(iLJIILL, false);
            }
        }
        return Unit.LIZ;
    }
}
