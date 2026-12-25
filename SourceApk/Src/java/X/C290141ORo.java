package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx.ActivityTabContainerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ORo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290141ORo extends 02zD implements Function0<C290151ORp> {
    public final /* synthetic */ ActivityTabContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290141ORo(ActivityTabContainerFragment activityTabContainerFragment) {
        super(0);
        this.LL = activityTabContainerFragment;
    }

    public final Object invoke() {
        final ActivityTabContainerFragment activityTabContainerFragment = this.LL;
        HomeTabAbility homeTabAbility = (HomeTabAbility) activityTabContainerFragment.LLJJJJJIL.getValue();
        final 055J r0 = homeTabAbility != null ? homeTabAbility.fD2(this.LL.getHoxNodeTag()) : null;
        return new Object(activityTabContainerFragment, r0) { // from class: X.1ORp
            public final ActivityTabContainerFragment LIZ;
            public final 055J LIZIZ;

            {
                this.LIZ = activityTabContainerFragment;
                this.LIZIZ = r0;
            }
        };
    }
}
