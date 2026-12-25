package com.ss.android.ugc.aweme.story.feed.common.sub.note;

import X.039w;
import X.047M;
import X.05AF;
import X.06Kn;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.07Rp;
import X.085m;
import X.087w;
import X.0AG4;
import X.0AJZ;
import X.0ANz;
import X.0AUf;
import X.0JfW;
import X.C02LM;
import X.C1IR6;
import X.C1IR9;
import X.C1IRX;
import X.EnumC309701Ifc;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryNoteConsumptionViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNoteConsumptionViewModel extends AssemViewModel<C1IR6> {
    public final C1IR9 LL = new 0AJZ() { // from class: X.1IR9
        public final void Mp() {
            07Az.LIZ(new 07c8(true, false, 4));
        }

        public final void hs(EnumC320471Iwz enumC320471Iwz, String str) {
            07Az.LIZ(new 07c8(false, false, 4));
            StoryNoteConsumptionViewModel storyNoteConsumptionViewModel = this.LL;
            if (str == null) {
                str = "";
            }
            storyNoteConsumptionViewModel.getClass();
            storyNoteConsumptionViewModel.setState(new AwS60S1000000_35_I1(str, 24));
        }
    };

    public static void Ka3(String str, String str2, 039w r5, Integer num) {
        Boolean boolValueOf;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LJ("enter_method", "immersive_feed_bubble");
        0JfW.LJIILIIL(r2, num);
        String mentionUidsString = null;
        if (r5 != null) {
            boolValueOf = Boolean.valueOf(r5.LJIILIIL());
            mentionUidsString = r5.getMentionUidsString();
        } else {
            boolValueOf = null;
        }
        0JfW.LJIILJJIL(mentionUidsString, r2, boolValueOf);
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static void La3(StoryNoteConsumptionViewModel storyNoteConsumptionViewModel, Aweme aweme, 087w r31, String str) {
        Fragment fragment;
        Fragment fragment2;
        C02LM activity;
        05AF r0;
        Fragment fragment3;
        Fragment fragment4;
        Fragment fragment5;
        07Ei r1;
        085m r12 = r31.LJ;
        if (r12 == null || (fragment = r12.LIZJ) == null || !fragment.isAdded()) {
            return;
        }
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String strValueOf = String.valueOf(0ANz.LJIIIZ(aweme.getAuthor()));
        07Rp r2 = 07Rp.LIZ;
        085m r13 = r31.LJ;
        String eventType = null;
        boolean zLJJIJIIJI = r2.LJJIJIIJI(r13 != null ? r13.LIZJ : null);
        085m r14 = r31.LJ;
        QuickDMEventParam quickDMEventParam = new QuickDMEventParam(str, "feed", aid, authorUid, strValueOf, EnumC309701Ifc.CLICK, "1", null, false, zLJJIJIIJI, (r14 == null || (fragment5 = r14.LIZJ) == null || (r1 = 06xE.LIZIZ(fragment5)) == null || !07FX.LJFF(r1)) ? false : true, 2848);
        0AUf r22 = 0AUf.LIZJ;
        085m r15 = r31.LJ;
        if (r15 == null || (fragment2 = r15.LIZJ) == null || (activity = fragment2.getActivity()) == null) {
            return;
        }
        085m r16 = r31.LJ;
        View view = (r16 == null || (fragment4 = r16.LIZJ) == null) ? null : fragment4.getView();
        085m r17 = r31.LJ;
        FragmentManager childFragmentManager = (r17 == null || (fragment3 = r17.LIZJ) == null) ? null : fragment3.getChildFragmentManager();
        User author = aweme.getAuthor();
        BaseFeedPageParams baseFeedPageParams = r31.LJFF;
        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
            eventType = r0.getEventType();
        }
        r22.LJFF(activity, view, childFragmentManager, quickDMEventParam, aweme, author, eventType, str, ((C1IR6) storyNoteConsumptionViewModel.getState()).LL, false, storyNoteConsumptionViewModel.LL, new AwS525S0100000_35_I1(storyNoteConsumptionViewModel, 991), (C1IRX) null, (String) null, (Integer) null, (Integer) null, false, false, false, (Fragment) null, (Map) null, (String) null, (String) null);
    }

    public final 06Kn defaultState() {
        return new C1IR6(0);
    }
}
