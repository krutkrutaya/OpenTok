package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SpaceTip;

/* renamed from: X.16mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963016mY extends 02zD implements Function2<UIAssem, 084X<? extends SpaceTip>, Unit> {
    public C1963016mY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SpaceTip spaceTip;
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        03e4 r5 = (03e4) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (spaceTip = (SpaceTip) r6.LIZ) != null && (fragmentLJI = 04tK.LJI(r5)) != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
            SubOnlySpacePostTopicFragment.LLJJJJJIL.getClass();
            SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = new SubOnlySpacePostTopicFragment();
            subOnlySpacePostTopicFragment.LLJJIJIL = "";
            subOnlySpacePostTopicFragment.LLJJJIL = spaceTip;
            subOnlySpacePostTopicFragment.show(childFragmentManager, "SubOnlySpacePostTopicFragment");
        }
        return Unit.LIZ;
    }
}
