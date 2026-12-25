package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.detail.DetailComponentFragment;

/* renamed from: X.0leT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90780leT {
    public static final IDetailBaseAbility LIZ(Fragment fragment) {
        DetailComponentFragment detailComponentFragment;
        if (0CyE.LIZ()) {
            InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(fragment);
            if (interfaceC115303cwLJ == null) {
                return null;
            }
            IDetailBaseAbility iDetailBaseAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJ, IFeedFragmentAbility.class, (String) null);
            return iDetailBaseAbilityLIZ instanceof IDetailBaseAbility ? iDetailBaseAbilityLIZ : null;
        }
        if ((fragment instanceof DetailComponentFragment) && (detailComponentFragment = (DetailComponentFragment) fragment) != null) {
            DetailPageComponent detailPageComponentLY = detailComponentFragment.LY();
            if (detailPageComponentLY instanceof IDetailBaseAbility) {
                return detailPageComponentLY;
            }
        }
        return null;
    }
}
