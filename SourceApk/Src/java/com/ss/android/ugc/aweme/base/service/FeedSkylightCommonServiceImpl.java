package com.ss.android.ugc.aweme.base.service;

import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zz;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.039j;
import X.03D3;
import X.03Eu;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03PN;
import X.03S5;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.03z6;
import X.03zI;
import X.040A;
import X.040F;
import X.063r;
import X.06BL;
import X.06L2;
import X.06cH;
import X.06nX;
import X.06ow;
import X.06oz;
import X.07Hl;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.080l;
import X.0ELV;
import X.0HSg;
import X.0L6i;
import X.0L6l;
import X.0L6o;
import X.0LJ6;
import X.0LQX;
import X.0LeN;
import X.0Pg6;
import X.0UAd;
import X.0UEx;
import X.0UEz;
import X.0UIT;
import X.0UQ1;
import X.0UtO;
import X.0V6h;
import X.0VQJ;
import X.0VYT;
import X.0XaG;
import X.0Zhv;
import X.1JCj;
import X.1OsY;
import X.1SPE;
import X.1VaO;
import X.1Xbi;
import X.1Xbj;
import X.1Y0H;
import X.AnonymousClass0575;
import X.C057X;
import X.C059104Ua;
import X.C063104Vo;
import X.C0I93;
import X.C0I9G;
import X.C0IM0;
import X.C0IR5;
import X.C0IR6;
import X.C2552057l;
import X.C68490Avj;
import X.C69040Awc;
import X.C79500I4m;
import X.C80600I8s;
import X.C80710I9d;
import X.C80840I9q;
import X.C80930I9z;
import X.C84040ILy;
import X.EnumC65770ArL;
import X.InterfaceC100650Iut;
import X.InterfaceC58000Aeo;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.bean.MixRanSkylightLiveBizParams;
import com.ss.android.ugc.aweme.bean.MixRanSkylightStoryBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightCommonBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightInsertParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneRequest;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.StoryMuteResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.story.feed.StoryGuideCardInfo;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedSkylightCommonServiceImpl implements IFeedSkylightCommonService {
    public static MixRankSkylightRequest LIZIZ(Map map, Long l, Long l2, String str, InsertStory insertStory, int i, int i2, int i3, boolean z, Map map2, Integer num, Integer num2, Map map3, int i4) {
        MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams;
        MixRanSkylightLiveBizParams mixRanSkylightLiveBizParams;
        Long lLIZ;
        String strLJI;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        Map<String, String> mapLJJJLZIJ;
        int friendCount;
        User curUser;
        int followingCount;
        User curUser2;
        ClientControlParams clientControlParams;
        long jLongValue = map.size() == 1 ? ((Number) 03SI.LJJJZ(map.keySet())).longValue() : C0I93.INBOX_TAB.getValue();
        boolean zLJI = Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE);
        C0I9G c0i9gLJIL = C063104Vo.LIZIZ.LJIL();
        Map mapLJ = null;
        StoryGuideCardInfo storyGuideCardInfoLIZ = c0i9gLJIL != null ? c0i9gLJIL.LIZ(C80600I8s.LIZIZ(Long.valueOf(jLongValue))) : null;
        ArrayList arrayList = new ArrayList();
        if (insertStory != null || storyGuideCardInfoLIZ != null) {
            arrayList.add(new MixRankSkylightInsertParams(null, insertStory, null, storyGuideCardInfoLIZ));
        }
        MixRankSkylightCommonBizParams mixRankSkylightCommonBizParams = new MixRankSkylightCommonBizParams(zLJI, i2, i3, z ? 1 : 0);
        Collection collectionValues = map.values();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, (List) it2.next());
        }
        if (arrayList2.contains(1)) {
            if (num != null) {
                friendCount = num.intValue();
            } else {
                03zI r1 = 03j7.LJFF();
                friendCount = (r1 == null || (curUser = r1.getCurUser()) == null) ? 0 : curUser.getFriendCount();
            }
            if (num2 != null) {
                followingCount = num2.intValue();
            } else {
                03zI r12 = 03j7.LJFF();
                followingCount = (r12 == null || (curUser2 = r12.getCurUser()) == null) ? 0 : curUser2.getFollowingCount();
            }
            C0I93 c0i93 = C0I93.INBOX_TAB;
            if (jLongValue == c0i93.getValue()) {
                boolean z2 = ((C80710I9d.LIZJ() == 1 || C80710I9d.LIZJ() == 4) && C79500I4m.LIZIZ()) || C80710I9d.LIZ();
                clientControlParams = new ClientControlParams(z2 ? Boolean.FALSE : null, Boolean.valueOf(z2), (Boolean) null);
            } else {
                boolean zLIZ = C80710I9d.LIZ();
                clientControlParams = zLIZ ? new ClientControlParams(Boolean.FALSE, Boolean.valueOf(zLIZ), (Boolean) null) : null;
            }
            int i5 = 0;
            ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null);
            if (iSkylightMafService != null && iSkylightMafService.LIZLLL(jLongValue)) {
                i5 = 1;
            }
            Long lValueOf = (jLongValue == c0i93.getValue() && C79500I4m.LIZIZ()) ? Long.valueOf(C79500I4m.LIZ().maxPackUserStoryCount) : null;
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            mixRanSkylightStoryBizParams = new MixRanSkylightStoryBizParams(i, friendCount, followingCount, clientControlParams, null, lValueOf, i5, i4, iInnerCircleService != null ? Integer.valueOf(iInnerCircleService.LJIIL()) : null);
        } else {
            mixRanSkylightStoryBizParams = null;
        }
        Collection collectionValues2 = map.values();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList3, (List) it3.next());
        }
        if (arrayList3.contains(2)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null && (mapLJJJLZIJ = interfaceC58000AeoD5.LJJJLZIJ(030C.LIZ())) != null) {
                linkedHashMap.putAll(mapLJJJLZIJ);
            }
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            if (!linkedHashMap.containsKey("is_non_personalized")) {
                linkedHashMap.put("is_non_personalized", zLJI ? "1" : "0");
            }
            try {
                C059104Ua.LIZ.getClass();
                strLJI = C059104Ua.LJI(linkedHashMap);
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            if (030D.isFailure-impl(strLJI)) {
                strLJI = null;
            }
            mixRanSkylightLiveBizParams = new MixRanSkylightLiveBizParams(strLJI);
        } else {
            mixRanSkylightLiveBizParams = null;
        }
        long jLongValue2 = l != null ? l.longValue() : (i3 == 0HSg.REFRESH.getType() && str == null) ? 1VaO.LIZ() : 0UIT.LIZ();
        if (map3 != null) {
            mapLJ = map3;
        } else if (jLongValue == C0I93.INBOX_TAB.getValue() && C79500I4m.LIZIZ() && (lLIZ = C79500I4m.LIZ().LIZ()) != null) {
            mapLJ = 02y8.LJ(new Pair("1", lLIZ));
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList4.add(new MixRankSkylightSceneRequest(((Number) entry.getKey()).longValue(), jLongValue2, l2, (List) entry.getValue(), arrayList, str, mapLJ));
        }
        return new MixRankSkylightRequest(arrayList4, new MixRankSkylightBizParams(mixRankSkylightCommonBizParams, mixRanSkylightStoryBizParams, mixRanSkylightLiveBizParams), null, 4, null);
    }

    public final void LIZ(Context context) {
        FollowingInterestUser followingInterestUser;
        1OsY.LIZ.getClass();
        List list = 1OsY.LJIILL;
        063r r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
        if (r1.LJII()) {
            long jLJJIII = r1.LJJIII();
            if (!1OsY.LJIILL.isEmpty()) {
                if (jLJJIII > 0) {
                    for (FollowingInterestUser followingInterestUser2 : 1OsY.LJIILL) {
                        if (jLJJIII == followingInterestUser2.getUser().roomId) {
                            break;
                        }
                    }
                } else {
                    followingInterestUser2 = (FollowingInterestUser) ListProtector.get(1OsY.LJIILL, 0);
                }
                1OsY.LJIIL(context, followingInterestUser2, list, 0, (View) null, "follow_widget", "homepage_follow", (String) null, -1L, -1L);
            }
            try {
                followingInterestUser = (FollowingInterestUser) 03PN.LIZIZ().LJI(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIILJJIL(jLJJIII), FollowingInterestUser.class);
                030D.constructor-impl(followingInterestUser);
            } catch (Throwable th) {
                followingInterestUser = new 030F(th);
                030D.constructor-impl(followingInterestUser);
            }
            followingInterestUser = 030D.isFailure-impl(followingInterestUser) ? null : followingInterestUser;
            followingInterestUser2 = followingInterestUser;
            1OsY.LJIIL(context, followingInterestUser2, list, 0, (View) null, "follow_widget", "homepage_follow", (String) null, -1L, -1L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r24, java.util.List<com.ss.android.ugc.aweme.feed.module.FollowingInterestUser> r25) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.service.FeedSkylightCommonServiceImpl.LIZLLL(android.content.Context, java.util.List):void");
    }

    public final 0L6l<07QX> LJ() {
        return 0L6o.LIZ;
    }

    public final void LJFF(Fragment fragment, boolean z) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(2, fragment);
        if (feedSkylightContainerViewModelLJII != null) {
            feedSkylightContainerViewModelLJII.setState(new 0V6h(z));
        }
    }

    public final void LJI(Fragment fragment, String str, int i, InsertStory insertStory) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(i, fragment);
        if (feedSkylightContainerViewModelLJII != null) {
            0UEx r3 = new 0UEx((String) null, (String) null, false, 15);
            feedSkylightContainerViewModelLJII.LL = str;
            feedSkylightContainerViewModelLJII.LLJJIJI = false;
            feedSkylightContainerViewModelLJII.setState(new 0UEz(str, r3, insertStory));
        }
    }

    public final 0L6l<07QX> LJII(int i) {
        return 0L6i.LIZ(i) ? 0L6o.LIZ : 1JCj.LIZ;
    }

    public final 03D3<MixRankSkylightResponse> LJIIIIZZ(Map<Long, ? extends List<Integer>> map, Long l, String str, InsertStory insertStory, int i, int i2, int i3, boolean z, Map<String, String> map2, Map<String, Long> map3) {
        06cH r5;
        try {
            if (!map.isEmpty()) {
                MixRankSkylightRequest mixRankSkylightRequestLIZIZ = LIZIZ(map, l, null, str, insertStory, i, i2, i3, z, map2, null, null, map3, 0);
                C80840I9q.LIZ.getClass();
                r5 = !C80840I9q.LJIIZILJ(mixRankSkylightRequestLIZIZ) ? C0IR6.LIZ(new C0IR5(mixRankSkylightRequestLIZIZ, null, null)) : 03D3.LJIL(new 1Y0H(mixRankSkylightRequestLIZIZ, (Function1) null));
            } else {
                r5 = 1SPE.LL;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r5);
        if (th2 != null) {
            Iterator<T> it2 = map.keySet().iterator();
            while (it2.hasNext()) {
                0XaG.LIZ(0LQX.LIZJ(C80600I8s.LIZIZ(Long.valueOf(((Number) it2.next()).longValue()))), th2, 02y9.LJIIJJI(new Pair[]{new Pair("pull_type", String.valueOf(i3)), new Pair("checkpoint", "FSCommonServiceImpl#fetchMixRankSkylightDataObservable"), new Pair("api_path", "skylight/feed")}));
            }
        }
        03D3<MixRankSkylightResponse> r3 = (03D3) (030D.isFailure-impl(r5) ? null : r5);
        return r3 == null ? 1SPE.LL : r3;
    }

    public final void LJIIIZ(Fragment fragment, boolean z, String str, int i, boolean z2, boolean z3, String str2) {
        FeedSkylightListViewModel feedSkylightListViewModelLJI;
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(i, fragment);
        if (feedSkylightContainerViewModelLJII == null) {
            return;
        }
        if (!z) {
            if (feedSkylightContainerViewModelLJII.Ma3()) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("toggleSkylightListShowStatus: close skylight, enterMethod: ");
                sbLIZ.append(str);
                sbLIZ.append(", scene: ");
                sbLIZ.append(i);
                sbLIZ.append(", needAnimation: ");
                sbLIZ.append(z2);
                06BL.LJI("FSCommonServiceImpl", 02y4.LIZIZ(sbLIZ));
                FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModelLJII, false, str, z2, false, true, str2, 8);
                feedSkylightContainerViewModelLJII.Pa3(true, true);
                return;
            }
            return;
        }
        if (!feedSkylightContainerViewModelLJII.La3()) {
            feedSkylightContainerViewModelLJII.Ra3(true);
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toggleSkylightListShowStatus: open skylight, enterMethod: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", scene: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", needAnimation: ");
        sbLIZ2.append(z2);
        06BL.LJI("FSCommonServiceImpl", 02y4.LIZIZ(sbLIZ2));
        if (FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModelLJII, true, str, z2, false, false, str2, 24)) {
            feedSkylightContainerViewModelLJII.Pa3(false, true);
        }
        if (!z3 || (feedSkylightListViewModelLJI = 0LQX.LJI(i, fragment)) == null) {
            return;
        }
        feedSkylightListViewModelLJI.Ot2(0, (Aweme) null, false, false);
    }

    public final void LJIIJ(String str, Throwable th, Map<String, String> map) {
        0XaG.LIZ(str, th, map);
    }

    public final void LJIIJJI(int i, boolean z) {
        C0IM0 c0im0 = (C0IM0) C84040ILy.LIZLLL().get(Integer.valueOf(i));
        if (c0im0 != null) {
            c0im0.LJFF = z;
        }
    }

    public final void LJIIL(boolean z) {
        1OsY.LIZ.getClass();
        1OsY.LJI = z;
    }

    public final 03D3<StoryGetFeedByPageResponse> LJIILIIL(long j, Long l, String str, C0I93 c0i93, int i, int i2, Boolean bool, int i3, int i4, Long l2, Long l3, String str2) {
        return C0IR6.LIZ(new 0Zhv(this, j, l, str, c0i93, i, i2, bool, i3, i4, l2, l3, str2, (03z4) null));
    }

    public final Object LJIILJJIL(long j, Long l, String str, C0I93 c0i93, int i, int i2, Boolean bool, int i3, int i4, String str2, Long l2, Long l3, String str3, 03z4<? super StoryGetFeedByPageResponse> r34) {
        boolean zPush = MethodIDManager.push(137269);
        Object objLJIILL = C80840I9q.LIZ.LJIILL(j, l, str, c0i93, i4, i, i2, bool, i3, str2, null, l2, l3, str3, r34);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLJIILL;
    }

    public final void LJIILL(BaseDetailShareVM baseDetailShareVM, StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, AwS556S0100000_35_I1 awS556S0100000_35_I1, Function0 function0, Function1 function1) {
        if (!(baseDetailShareVM instanceof FeedSkylightListViewModel) || baseDetailShareVM == null) {
            return;
        }
        baseDetailShareVM.asyncSubscribe(0UtO.LL, storyImmersiveUserFeedComponent, 06L2.LIZJ(), function1, function0, awS556S0100000_35_I1);
    }

    public final 0UAd LJIILLIIL(int i, 02LM r5) {
        0UAd r0;
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJIIIIZZ = 0LQX.LJIIIIZZ(i, r5);
        return (feedSkylightContainerViewModelLJIIIIZZ == null || (r0 = feedSkylightContainerViewModelLJIIIIZZ.LLJJJ) == null) ? new 0UAd(false, "") : new 0UAd(r0.LIZ, r0.LIZIZ);
    }

    public final void LJIIZILJ(02LM r10, boolean z) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJIIIIZZ = 0LQX.LJIIIIZZ(0, r10);
        if (feedSkylightContainerViewModelLJIIIIZZ == null) {
            return;
        }
        feedSkylightContainerViewModelLJIIIIZZ.LLJJJJ = z;
        if (z) {
            FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModelLJIIIIZZ, false, "auto", false, false, false, (String) null, 56);
            feedSkylightContainerViewModelLJIIIIZZ.Pa3(true, false);
        }
    }

    public final void LJIJ(SocialFriendsFeedFragment socialFriendsFeedFragment) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(0, socialFriendsFeedFragment);
        if (feedSkylightContainerViewModelLJII != null && feedSkylightContainerViewModelLJII.Ma3()) {
            feedSkylightContainerViewModelLJII.setState(new 0VQJ());
        }
    }

    public final int LJIJI(Fragment fragment) {
        ArrayList arrayList;
        0LeN r1;
        Aweme aweme;
        Fragment fragment2 = fragment;
        try {
            0Pg6 r8 = new 0Pg6();
            039j r7 = 02zz.LIZ(FeedSkylightListViewModel.class);
            06ow r13 = new 06ow(fragment2, false);
            06oz r14 = new 06oz(fragment2, true);
            07w4 r15 = new 07w4(fragment2);
            C2552057l c2552057l = new C2552057l();
            06nX r10 = C057X.LJIIIZ(fragment2);
            if (!(fragment2 instanceof HasDefaultViewModelProviderFactory)) {
                fragment2 = null;
            }
            List<0LeN> listListGetAll = new 07UB(r7, r8, c2552057l, r10, 07UM.LIZ(fragment2), new AnonymousClass0575(), r13, r14, r15).LIZ().listGetAll();
            if (listListGetAll != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listListGetAll, 10));
                for (0LeN r12 : listListGetAll) {
                    arrayList2.add((!(r12 instanceof 0LeN) || (r1 = r12) == null || (aweme = r1.LLJJIJI) == null) ? null : 080l.LJIIJJI(aweme));
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!080l.LJIIZILJ((String) next)) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (arrayList.isEmpty()) {
                return 2;
            }
            ArrayList arrayList3 = arrayList;
            if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
                return 0;
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                if (0ELV.LIZIZ.LJFF(EnumC65770ArL.STORY, (String) it3.next()) == 1) {
                    return 1;
                }
            }
            return 0;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return -1;
        }
    }

    public final 0L6l<07QX> LJIJJ() {
        return 1Xbj.LIZ;
    }

    public final void LJIJJLI(Fragment fragment, Long l) {
        FeedSkylightListViewModel feedSkylightListViewModelLJI = 0LQX.LJI(2, fragment);
        if (feedSkylightListViewModelLJI == null || feedSkylightListViewModelLJI.Ya3() != 2) {
            return;
        }
        033M assemVMScope = feedSkylightListViewModelLJI.getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new 0UQ1(feedSkylightListViewModelLJI, l, (03z4) null), 2);
    }

    public final boolean LJIL(int i, Fragment fragment) {
        BaseDetailShareVM baseDetailShareVMLJJIJLIJ = LJJIJLIJ(i, fragment);
        if (baseDetailShareVMLJJIJLIJ != null) {
            return baseDetailShareVMLJJIJLIJ.isDataEmpty();
        }
        return true;
    }

    public final 0L6l<07QX> LJJ() {
        return 1Xbi.LIZ;
    }

    public final Object LJJI(long j, List list, Long l, Long l2, String str, InsertStory insertStory, int i, int i2, int i3, boolean z, Map map, Integer num, Integer num2, boolean z2, Map map2, 03z6 r31) {
        int i4 = 0;
        if (str != null && str.length() != 0) {
            i4 = z2 ? 2 : 1;
        }
        return C80840I9q.LIZ.LJIILIIL(LIZIZ(02y8.LJ(new Pair(07Hl.LJFF(j), list)), l, l2, str, insertStory, i, i2, i3, z, map, num, num2, map2, i4), null, r31);
    }

    public final boolean LJJIFFI(int i, Fragment fragment) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(i, fragment);
        if (feedSkylightContainerViewModelLJII != null) {
            return feedSkylightContainerViewModelLJII.Ka3();
        }
        return false;
    }

    public final void LJJII(Fragment fragment, String str, 0UEx r5, InsertStory insertStory) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(2, fragment);
        if (feedSkylightContainerViewModelLJII != null) {
            feedSkylightContainerViewModelLJII.LL = str;
            feedSkylightContainerViewModelLJII.LLJJIJI = r5.LIZLLL;
            feedSkylightContainerViewModelLJII.setState(new 0UEz(str, r5, insertStory));
        }
    }

    public final void LJJIII(int i, List<? extends 07QX> list) {
        Object next;
        String str;
        C0IM0 c0im0LJFF = C84040ILy.LJFF(i);
        if (c0im0LJFF != null) {
            0LJ6 r3 = new 0LJ6(c0im0LJFF);
            Iterator<T> it2 = list.iterator();
            while (true) {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                if ((next instanceof InterfaceC100650Iut) && 03Eu.LIZ((String) r3.invoke(next))) {
                    break;
                }
            }
            if (!(next instanceof InterfaceC100650Iut) || next == null || (str = (String) r3.invoke(next)) == null) {
                return;
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveFirstRequestIdFromCache, reqId: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            c0im0LJFF.LJIILL = str;
        }
    }

    public final void LJJIIJ(String str) {
        C80840I9q.LIZ.getClass();
        C80840I9q.LJFF(1, str);
    }

    public final boolean LJJIIJZLJL(02LM r3) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJIIIIZZ;
        if (r3 == null || (feedSkylightContainerViewModelLJIIIIZZ = 0LQX.LJIIIIZZ(0, r3)) == null) {
            return false;
        }
        return feedSkylightContainerViewModelLJIIIIZZ.La3();
    }

    public final void LJJIIZ(SocialFriendsFeedFragment socialFriendsFeedFragment, boolean z) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(0, socialFriendsFeedFragment);
        if (feedSkylightContainerViewModelLJII != null) {
            feedSkylightContainerViewModelLJII.LLJJJJJIL = z;
        }
    }

    public final boolean LJJIIZI(int i, String str) {
        try {
            StoryMuteResponse storyMuteResponse = (StoryMuteResponse) C80930I9z.LIZ().LIZLLL(str, i).execute().LIZIZ;
            return storyMuteResponse != null && storyMuteResponse.getCode() == 0;
        } catch (Exception e) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unMuteSkylightMafUser failed uid=");
            sbLIZ.append(C69040Awc.LIZ(str));
            sbLIZ.append(" scene=");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LIZLLL("SkylightApi", strLIZIZ, e);
            return false;
        }
    }

    public final void LJJIJ(String str) {
        1OsY.LIZ.getClass();
        1OsY.LJII = str;
    }

    public final boolean LJJIJIIJI(int i, String str) {
        try {
            StoryMuteResponse storyMuteResponse = (StoryMuteResponse) C80930I9z.LIZ().LIZ(str, i).execute().LIZIZ;
            return storyMuteResponse != null && storyMuteResponse.getCode() == 0;
        } catch (Exception e) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteSkylightMafUser failed uid=");
            sbLIZ.append(C69040Awc.LIZ(str));
            sbLIZ.append(" scene=");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LIZLLL("SkylightApi", strLIZIZ, e);
            return false;
        }
    }

    public final boolean LJJIJIIJIL(int i, 02LM r3) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJIIIIZZ;
        if (r3 == null || (feedSkylightContainerViewModelLJIIIIZZ = 0LQX.LJIIIIZZ(i, r3)) == null) {
            return false;
        }
        return feedSkylightContainerViewModelLJIIIIZZ.Ma3();
    }

    public final void LJJIJIL(int i, Fragment fragment, boolean z) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJII = 0LQX.LJII(i, fragment);
        if (feedSkylightContainerViewModelLJII != null) {
            feedSkylightContainerViewModelLJII.Ra3(z);
        }
    }

    public final void LJJIJL(02LM r3) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelLJIIIIZZ;
        if (r3 == null || (feedSkylightContainerViewModelLJIIIIZZ = 0LQX.LJIIIIZZ(0, r3)) == null) {
            return;
        }
        feedSkylightContainerViewModelLJIIIIZZ.Ra3(false);
    }

    public final BaseDetailShareVM LJJIJLIJ(int i, Fragment fragment) {
        try {
            0VYT r5 = new 0VYT(i);
            039j r4 = 02zz.LIZ(FeedSkylightListViewModel.class);
            06ow r10 = new 06ow(fragment, false);
            06oz r11 = new 06oz(fragment, true);
            07w4 r12 = new 07w4(fragment);
            C2552057l c2552057l = new C2552057l();
            06nX r7 = C057X.LJIIIZ(fragment);
            if (!(fragment instanceof HasDefaultViewModelProviderFactory)) {
                fragment = null;
            }
            return new 07UB(r4, r5, c2552057l, r7, 07UM.LIZ(fragment), new AnonymousClass0575(), r10, r11, r12).LIZ();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final void LJJIL(String str) {
        C80840I9q.LIZ.getClass();
        C80840I9q.LJFF(3, str);
    }
}
