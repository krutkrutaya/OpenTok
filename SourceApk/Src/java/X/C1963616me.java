package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963616me extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubOnlySpacePostTopicFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963616me(SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment) {
        super(0);
        this.LL = subOnlySpacePostTopicFragment;
    }

    public final Object invoke() {
        SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = this.LL;
        FrameLayout frameLayout = subOnlySpacePostTopicFragment.LLJJJJ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = subOnlySpacePostTopicFragment.LLJJJJ;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return Unit.LIZ;
    }
}
