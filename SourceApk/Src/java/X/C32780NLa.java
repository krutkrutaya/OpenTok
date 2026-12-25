package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.view.fragment.SubSpacePollMemberFragment;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32780NLa extends 02zD implements Function2<UIAssem, 084X<? extends C1991816rC>, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32780NLa(SubSpaceDetailListAssem subSpaceDetailListAssem) {
        super(2);
        this.LL = subSpaceDetailListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1991816rC c1991816rC;
        FragmentManager childFragmentManager;
        03e4 r6 = (03e4) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (c1991816rC = (C1991816rC) r7.LIZ) != null) {
            SubSpaceDetailListAssem subSpaceDetailListAssem = this.LL;
            Fragment fragmentLJI = 04tK.LJI(r6);
            if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
                C2017816vO c2017816vO = SubSpacePollMemberFragment.LLJJJIL;
                boolean zOa3 = subSpaceDetailListAssem.Xs().Oa3();
                c2017816vO.getClass();
                SubSpacePollMemberFragment subSpacePollMemberFragment = new SubSpacePollMemberFragment();
                subSpacePollMemberFragment.LLJJIJIL = c1991816rC;
                subSpacePollMemberFragment.LL = zOa3;
                subSpacePollMemberFragment.show(childFragmentManager, "SubSpacePollMemberFragment");
            }
        }
        return Unit.LIZ;
    }
}
