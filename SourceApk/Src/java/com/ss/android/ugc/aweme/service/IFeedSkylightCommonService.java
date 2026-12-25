package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.03D3;
import X.03z4;
import X.03z6;
import X.07QX;
import X.0I93;
import X.0L6l;
import X.0UAd;
import X.0UEx;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IFeedSkylightCommonService {
    void LIZ(Context context);

    void LIZLLL(Context context, List<FollowingInterestUser> list);

    0L6l<07QX> LJ();

    void LJFF(Fragment fragment, boolean z);

    void LJI(Fragment fragment, String str, int i, InsertStory insertStory);

    0L6l<07QX> LJII(int i);

    03D3<MixRankSkylightResponse> LJIIIIZZ(Map<Long, ? extends List<Integer>> map, Long l, String str, InsertStory insertStory, int i, int i2, int i3, boolean z, Map<String, String> map2, Map<String, Long> map3);

    void LJIIIZ(Fragment fragment, boolean z, String str, int i, boolean z2, boolean z3, String str2);

    void LJIIJ(String str, Throwable th, Map<String, String> map);

    void LJIIJJI(int i, boolean z);

    void LJIIL(boolean z);

    03D3<StoryGetFeedByPageResponse> LJIILIIL(long j, Long l, String str, 0I93 r5, int i, int i2, Boolean bool, int i3, int i4, Long l2, Long l3, String str2);

    Object LJIILJJIL(long j, Long l, String str, 0I93 r5, int i, int i2, Boolean bool, int i3, int i4, String str2, Long l2, Long l3, String str3, 03z4<? super StoryGetFeedByPageResponse> r15);

    void LJIILL(BaseDetailShareVM baseDetailShareVM, StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, AwS556S0100000_35_I1 awS556S0100000_35_I1, Function0 function0, Function1 function1);

    0UAd LJIILLIIL(int i, 02LM r2);

    void LJIIZILJ(02LM r1, boolean z);

    void LJIJ(SocialFriendsFeedFragment socialFriendsFeedFragment);

    int LJIJI(Fragment fragment);

    0L6l<07QX> LJIJJ();

    void LJIJJLI(Fragment fragment, Long l);

    boolean LJIL(int i, Fragment fragment);

    0L6l<07QX> LJJ();

    Object LJJI(long j, List list, Long l, Long l2, String str, InsertStory insertStory, int i, int i2, int i3, boolean z, Map map, Integer num, Integer num2, boolean z2, Map map2, 03z6 r17);

    boolean LJJIFFI(int i, Fragment fragment);

    void LJJII(Fragment fragment, String str, 0UEx r3, InsertStory insertStory);

    void LJJIII(int i, List<? extends 07QX> list);

    void LJJIIJ(String str);

    boolean LJJIIJZLJL(02LM r1);

    void LJJIIZ(SocialFriendsFeedFragment socialFriendsFeedFragment, boolean z);

    boolean LJJIIZI(int i, String str);

    void LJJIJ(String str);

    boolean LJJIJIIJI(int i, String str);

    boolean LJJIJIIJIL(int i, 02LM r2);

    void LJJIJIL(int i, Fragment fragment, boolean z);

    void LJJIJL(02LM r1);

    BaseDetailShareVM LJJIJLIJ(int i, Fragment fragment);

    void LJJIL(String str);
}
