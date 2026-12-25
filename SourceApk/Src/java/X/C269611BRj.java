package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1BRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269611BRj {
    public static final /* synthetic */ int LIZ = 0;

    public static 10eE LIZ(02LM r7, String str) {
        04e8 r1;
        FeedFragment feedFragmentUN;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        String strSd1;
        if (r7 == null || c0.LJJJJJ(str)) {
            return null;
        }
        04e8 r12 = 05xF.LIZ(r7).Ta3();
        if (!(r12 instanceof 04e8) || (r1 = r12) == null || (feedFragmentUN = r1.uN()) == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(feedFragmentUN)) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0()) == null) {
            return null;
        }
        Aweme awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ.LIZLLL();
        if (((awemeLIZLLL == null || (strSd1 = awemeLIZLLL.getAid()) == null || !(!c0.LJJJJJ(strSd1))) && ((strSd1 = iFeedPanelPlatformAbilityLIZJ.sd1()) == null || !(!c0.LJJJJJ(strSd1)) || strSd1 == null)) || !Intrinsics.LJI(strSd1, str)) {
            return null;
        }
        if (awemeLIZLLL == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL)) {
            return new 10eE(iPlayerComponentAbilityCW0, strSd1, awemeLIZLLL);
        }
        return null;
    }
}
