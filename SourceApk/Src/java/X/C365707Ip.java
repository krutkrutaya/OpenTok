package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.story.api.IStoryHorizontalImmersiveDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C365707Ip extends 02zD implements Function0<IStoryHorizontalImmersiveDataAbility> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C365707Ip(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(0);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IStoryHorizontalImmersiveDataAbility.class, (String) null);
        }
        return null;
    }
}
