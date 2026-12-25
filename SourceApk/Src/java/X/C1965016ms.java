package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem.PostTopicListAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubSpaceCustomPostEditFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1965016ms extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ PostTopicListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1965016ms(PostTopicListAssem postTopicListAssem) {
        super(2);
        this.LL = postTopicListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        C1964016mi c1964016mi;
        SpaceTopicCategory spaceTopicCategory;
        FragmentManager childFragmentManager;
        03e4 r6 = (03e4) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r7.LIZ).booleanValue());
            PostTopicListAssem postTopicListAssem = this.LL;
            boolValueOf.booleanValue();
            Fragment fragmentLJI = 04tK.LJI(r6);
            if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
                SubSpaceNewPostVM subSpaceNewPostVMUs = postTopicListAssem.Us();
                C1963916mh c1963916mhTs = postTopicListAssem.Ts();
                SubSpaceCustomPostEditFragment subSpaceCustomPostEditFragment = new SubSpaceCustomPostEditFragment();
                subSpaceCustomPostEditFragment.LLJJIJIL = subSpaceNewPostVMUs;
                subSpaceCustomPostEditFragment.LLJJJ = c1963916mhTs;
                subSpaceCustomPostEditFragment.show(childFragmentManager, "SubSpaceCustomPostEditFragment");
            }
            C1963916mh c1963916mhTs2 = postTopicListAssem.Ts();
            if (c1963916mhTs2 == null || (c1964016mi = c1963916mhTs2.LL) == null || (spaceTopicCategory = c1964016mi.LIZIZ) == null || (str = spaceTopicCategory.topicCategoryText) == null) {
                str = "";
            }
            C1963916mh c1963916mhTs3 = postTopicListAssem.Ts();
            C1962216mQ.LIZJ("edit", str, c1963916mhTs3 != null ? c1963916mhTs3.LLJJIJI : null);
        }
        return Unit.LIZ;
    }
}
