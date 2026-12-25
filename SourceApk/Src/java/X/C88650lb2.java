package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88650lb2 extends AbstractC635808rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C88650lb2(Lifecycle lifecycle) {
        super("bottom_button_fyp_jump_nearby");
        this.LLJJJ = lifecycle;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void d2(Object obj) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        String groupId;
        Aweme aweme;
        String groupId2;
        Aweme aweme2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        02LM r1 = 07Du.LIZ();
        02LM r12 = r1 instanceof 02LM ? r1 : null;
        if (r12 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r12)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || !homeTabAbilityLIZ.Zw1("Nearby")) {
            LJI(false);
            return;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (groupId = aweme2.getGroupId()) == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!((Boolean) 07LO.LIZLLL.getSecond()).booleanValue() || Intrinsics.LJI(07LO.LIZLLL.getFirst(), groupId)) {
            LJI(true);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow(");
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (groupId2 = aweme.getGroupId()) != null) {
            str = groupId2;
        }
        sbLIZ.append(str);
        sbLIZ.append(") is false");
        02y4.LIZIZ(sbLIZ);
        LJI(false);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
