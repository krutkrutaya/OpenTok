package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.ActivityTask;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.ChristmasShareInfo;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.CommonFeedButton;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.FeedBottomButton;
import com.bytedance.touchpoint.api.model.FeedIncentiveToast;
import com.bytedance.touchpoint.api.model.FeedToast;
import com.bytedance.touchpoint.api.model.FeedTopTab;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.IncentiveCommon;
import com.bytedance.touchpoint.api.model.IncentivePreload;
import com.bytedance.touchpoint.api.model.IncentiveShareCard;
import com.bytedance.touchpoint.api.model.IncentiveShareTextLink;
import com.bytedance.touchpoint.api.model.IncentiveShortcut;
import com.bytedance.touchpoint.api.model.IncentiveSideBar;
import com.bytedance.touchpoint.api.model.LynxFeedBannerPicture;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.api.model.OnboardingLink;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import com.bytedance.touchpoint.api.model.ProfileCenterArea;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.SearchCoinTaskResponse;
import com.bytedance.touchpoint.api.model.SharePanelInfo;
import com.bytedance.touchpoint.api.model.SunshinePendant;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.AdFeedTimerPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.AdLynxDialogVM;
import com.bytedance.touchpoint.data.parser.notify.AdNewStarTimerPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.AdTaskEventTimerPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.AdTimerPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.BottomTabBubbleViewModel;
import com.bytedance.touchpoint.data.parser.notify.ChristmasShareInfoViewModel;
import com.bytedance.touchpoint.data.parser.notify.CoinBottomTabViewModel;
import com.bytedance.touchpoint.data.parser.notify.DetailTaskEventPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.DraftBoxDialogViewModel;
import com.bytedance.touchpoint.data.parser.notify.FeedTimerPendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.FeedToastViewModel;
import com.bytedance.touchpoint.data.parser.notify.FeedTopTabViewModel;
import com.bytedance.touchpoint.data.parser.notify.FeedTopToastViewModel;
import com.bytedance.touchpoint.data.parser.notify.InAppPushViewModel;
import com.bytedance.touchpoint.data.parser.notify.IncentivePreloadViewModel;
import com.bytedance.touchpoint.data.parser.notify.IncentiveShortcutViewModel;
import com.bytedance.touchpoint.data.parser.notify.OnboardingLinkViewModel;
import com.bytedance.touchpoint.data.parser.notify.PendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.PopupViewModel;
import com.bytedance.touchpoint.data.parser.notify.PostDialogViewModel;
import com.bytedance.touchpoint.data.parser.notify.ProfileCenterAreaViewModel;
import com.bytedance.touchpoint.data.parser.notify.ProfileIconViewModel;
import com.bytedance.touchpoint.data.parser.notify.SearchCoinPeriodicViewModel;
import com.bytedance.touchpoint.data.parser.notify.SearchMultiCoinViewModel;
import com.bytedance.touchpoint.data.parser.notify.SharePanelInfoViewModel;
import com.bytedance.touchpoint.data.parser.notify.ShortDramaViewModel;
import com.bytedance.touchpoint.data.parser.notify.SunshinePendantViewModel;
import com.bytedance.touchpoint.data.parser.notify.TTInviteCodeViewModel;
import com.bytedance.touchpoint.data.parser.notify.TasksViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C423709uh {
    public static final 02zH<C423709uh> LJIJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C426909vD());
    public List<TouchPoint> LIZ;
    public List<TaskEvent> LIZIZ;
    public List<TouchPoint> LJI;
    public 0FEI LJII;
    public final ArrayList<0D0z> LJIIZILJ;
    public final HashMap<Integer, TouchPoint> LIZJ = new HashMap<>();
    public final List<TouchPoint> LIZLLL = new ArrayList();
    public final List<TouchPoint> LJ = new ArrayList();
    public final List<TouchPoint> LJFF = new ArrayList();
    public final HashMap<Integer, C422409uU> LJIIIIZZ = new HashMap<>();
    public final HashMap<Integer, List<C422409uU>> LJIIIZ = new HashMap<>();
    public final Set<String> LJIIJ = new LinkedHashSet();
    public final Set<Integer> LJIIJJI = new LinkedHashSet();
    public final 02zH LJIIL = 02zF.LIZJ(new C427409vI());
    public final ArrayList<InterfaceC425009uu> LJIILIIL = 0304.LJ(new InterfaceC425009uu[]{new InterfaceC425009uu() { // from class: X.09vL
        @Override // X.InterfaceC425009uu
        public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
            String str;
            String str2;
            String str3;
            String str4;
            try {
                TouchPoint touchPoint = map.get(1);
                if (touchPoint != null) {
                    String str5 = touchPoint.data;
                    if (str5.length() > 0) {
                        Object objLIZ = 0Dth.LIZ(str5, NormalPendant.class);
                        NormalPendant normalPendant = (NormalPendant) objLIZ;
                        if (normalPendant != null) {
                            normalPendant.LIZ = touchPoint.touchPointId;
                            normalPendant.LIZIZ = touchPoint.touchPointName;
                            int i = touchPoint.launchPlanId;
                            if (i == null) {
                                i = -1;
                            }
                            normalPendant.LIZJ = i;
                            String str6 = touchPoint.abVersions;
                            if (str6 == null) {
                                str6 = "";
                            }
                            normalPendant.LIZLLL = str6;
                            normalPendant.LJ = touchPoint.customEventParams;
                            normalPendant.LJI = touchPoint.product;
                        }
                        02zH<C423709uh> r0 = C423709uh.LJIJ;
                        C424109ul.LIZ().LJIIIIZZ.put(Integer.valueOf(touchPoint.touchPointId), (C422409uU) objLIZ);
                        NormalPendant normalPendant2 = (NormalPendant) objLIZ;
                        if (normalPendant2 == null || (str = normalPendant2.pendantPic) == null || str.length() == 0 || (str2 = normalPendant2.pendantShrinkPic) == null || str2.length() == 0 || (str3 = normalPendant2.normalJumpLink) == null || str3.length() == 0 || (str4 = normalPendant2.activityId) == null || str4.length() == 0) {
                            0H8i.LJIIJ(normalPendant2);
                        }
                        if (objLIZ != null) {
                            0FEI r1 = new 0FEI((NormalPendant) objLIZ);
                            02zH<C423709uh> r02 = C423709uh.LJIJ;
                            C424109ul.LIZ().LJII = r1;
                            095v r12 = 095v.LL;
                            new 07UB(02zz.LIZ(PendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(r12), 07UM.LIZ(r12 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r12 : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().La3();
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
    }, new AbstractC425109uv<ProfileActivityIcon>() { // from class: X.09vN
        @Override // X.AbstractC425109uv
        public final Class<ProfileActivityIcon> LIZIZ() {
            return ProfileActivityIcon.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 3;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(ProfileIconViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC428409vS<InAppPush>() { // from class: X.09vV
        @Override // X.AbstractC428409vS
        public final Class<InAppPush[]> LIZLLL() {
            return InAppPush[].class;
        }

        @Override // X.AbstractC428409vS
        public final int LJ() {
            return 6;
        }

        @Override // X.AbstractC428409vS
        public final BaseTouchPointDataVM LJFF() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(InAppPushViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }

        @Override // X.AbstractC428409vS
        public final boolean LJII() {
            return true;
        }
    }, new AbstractC428409vS<Bubble>() { // from class: X.09vY
        @Override // X.AbstractC428409vS
        public final Class<Bubble[]> LIZLLL() {
            return Bubble[].class;
        }

        @Override // X.AbstractC428409vS
        public final int LJ() {
            return 7;
        }

        @Override // X.AbstractC428409vS
        public final BaseTouchPointDataVM LJFF() {
            return null;
        }
    }, new AbstractC428409vS<ActivityTask>() { // from class: X.09va
        @Override // X.AbstractC428409vS
        public final Class<ActivityTask[]> LIZLLL() {
            return ActivityTask[].class;
        }

        @Override // X.AbstractC428409vS
        public final int LJ() {
            return 11;
        }

        @Override // X.AbstractC428409vS
        public final BaseTouchPointDataVM LJFF() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(TasksViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }

        @Override // X.AbstractC428409vS
        public final List LJI(List list) {
            return list;
        }
    }, new InterfaceC425009uu() { // from class: X.09vd
        public final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{8, 28});

        @Override // X.InterfaceC425009uu
        public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
            List<LynxFeedBannerPicture> listLIZLLL;
            try {
                List<Integer> list2 = this.LIZ;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    TouchPoint touchPoint = map.get(Integer.valueOf(((Number) it2.next()).intValue()));
                    if (touchPoint != null) {
                        arrayList.add(touchPoint);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    TouchPoint touchPoint2 = (TouchPoint) it3.next();
                    ReferralFeedBanner referralFeedBanner = (ReferralFeedBanner) 0Dth.LIZ(touchPoint2.data, ReferralFeedBanner.class);
                    if (referralFeedBanner != null) {
                        referralFeedBanner.LIZ = touchPoint2.touchPointId;
                        referralFeedBanner.LIZIZ = touchPoint2.touchPointName;
                        int i = touchPoint2.launchPlanId;
                        if (i == null) {
                            i = -1;
                        }
                        referralFeedBanner.LIZJ = i;
                        referralFeedBanner.LJ = touchPoint2.customEventParams;
                        String str = touchPoint2.abVersions;
                        if (str == null) {
                            str = "";
                        }
                        referralFeedBanner.LIZLLL = str;
                        List<? extends Map<String, Object>> list3 = referralFeedBanner.lynxFeedBannerPicture;
                        if (list3 != null && !list3.isEmpty()) {
                            try {
                                listLIZLLL = 0Dth.LIZLLL(LynxFeedBannerPicture[].class, 0Dth.LIZIZ().LJIILL(referralFeedBanner.lynxFeedBannerPicture));
                            } catch (Exception unused) {
                                listLIZLLL = null;
                            }
                            referralFeedBanner.LJII = listLIZLLL;
                        }
                    }
                    List<? extends Map<String, Object>> list4 = referralFeedBanner.lynxFeedBannerPicture;
                    if (list4 != null) {
                        Iterator<T> it4 = list4.iterator();
                        while (it4.hasNext()) {
                            Map map2 = (Map) it4.next();
                            Map<String, String> map3 = referralFeedBanner.LJ;
                            String str2 = referralFeedBanner.notificationId;
                            String str3 = referralFeedBanner.notificationName;
                            if (map3 != null) {
                                map2.put("event_params", map3);
                            }
                            map2.put("notification_id", str2);
                            if (str3 != null) {
                                String str4 = referralFeedBanner.notificationName;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                map2.put("notification_name", str4);
                            }
                        }
                    }
                    ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                    if (iTouchPointModuleService != null) {
                        iTouchPointModuleService.LJJIIJ(referralFeedBanner);
                    }
                    02zH<C423709uh> r0 = C423709uh.LJIJ;
                    C423709uh c423709uhLIZ = C424109ul.LIZ();
                    c423709uhLIZ.LJIIIIZZ.put(Integer.valueOf(touchPoint2.touchPointId), referralFeedBanner);
                }
            } catch (Exception unused2) {
            }
        }
    }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09vf
        @Override // X.AbstractC425109uv
        public final Class<DynamicDialog> LIZIZ() {
            return DynamicDialog.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 4;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(PopupViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<IncentiveCommon>() { // from class: X.09vi
        @Override // X.AbstractC425109uv
        public final Class<IncentiveCommon> LIZIZ() {
            return IncentiveCommon.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 23;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(TTInviteCodeViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<CoinBottomTab>() { // from class: X.09vj
        @Override // X.AbstractC425109uv
        public final Class<CoinBottomTab> LIZIZ() {
            return CoinBottomTab.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 29;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(CoinBottomTabViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<IncentivePreload>() { // from class: X.09vm
        @Override // X.AbstractC425109uv
        public final Class<IncentivePreload> LIZIZ() {
            return IncentivePreload.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 31;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(IncentivePreloadViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<TimerPendant>() { // from class: X.09vo
        @Override // X.AbstractC425109uv
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 32;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<SharePanelInfo>() { // from class: X.09vq
        @Override // X.AbstractC425109uv
        public final Class<SharePanelInfo> LIZIZ() {
            return SharePanelInfo.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 33;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(SharePanelInfoViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<FeedIncentiveToast>() { // from class: X.09vs
        @Override // X.AbstractC425109uv
        public final Class<FeedIncentiveToast> LIZIZ() {
            return FeedIncentiveToast.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 35;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(FeedTopToastViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<BottomTabBubble>() { // from class: X.09vt
        @Override // X.AbstractC425109uv
        public final Class<BottomTabBubble> LIZIZ() {
            return BottomTabBubble.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 36;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(BottomTabBubbleViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<IncentiveShareCard>() { // from class: X.09vv
        @Override // X.AbstractC425109uv
        public final Class<IncentiveShareCard> LIZIZ() {
            return IncentiveShareCard.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 37;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            return null;
        }
    }, new AbstractC425109uv<FeedBottomButton>() { // from class: X.09uw
        @Override // X.AbstractC425109uv
        public final Class<FeedBottomButton> LIZIZ() {
            return FeedBottomButton.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 39;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            return null;
        }
    }, new AbstractC425109uv<IncentiveShareTextLink>() { // from class: X.09uy
        @Override // X.AbstractC425109uv
        public final Class<IncentiveShareTextLink> LIZIZ() {
            return IncentiveShareTextLink.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 40;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            return null;
        }
    }, new AbstractC425109uv<FeedToast>() { // from class: X.09uz
        @Override // X.AbstractC425109uv
        public final Class<FeedToast> LIZIZ() {
            return FeedToast.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 38;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(FeedToastViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<OnboardingLink>() { // from class: X.09v2
        @Override // X.AbstractC425109uv
        public final Class<OnboardingLink> LIZIZ() {
            return OnboardingLink.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 45;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(OnboardingLinkViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<TimerPendant>() { // from class: X.09vx
        @Override // X.AbstractC425109uv
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 51;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(FeedTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<TimerPendant>() { // from class: X.09vz
        @Override // X.AbstractC425109uv
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 54;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdNewStarTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<FeedTopTab>() { // from class: X.09w0
        @Override // X.AbstractC425109uv
        public final Class<FeedTopTab> LIZIZ() {
            return FeedTopTab.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 55;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(FeedTopTabViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<TimerPendant>() { // from class: X.09w1
        @Override // X.AbstractC425109uv
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 57;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdTaskEventTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09w3
        @Override // X.AbstractC425109uv
        public final Class<DynamicDialog> LIZIZ() {
            return DynamicDialog.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 58;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(PostDialogViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC428409vS<IncentiveShortcut>() { // from class: X.09w4
        @Override // X.AbstractC428409vS
        public final Class<IncentiveShortcut[]> LIZLLL() {
            return IncentiveShortcut[].class;
        }

        @Override // X.AbstractC428409vS
        public final int LJ() {
            return 61;
        }

        @Override // X.AbstractC428409vS
        public final BaseTouchPointDataVM LJFF() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(IncentiveShortcutViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09w5
        @Override // X.AbstractC425109uv
        public final Class<DynamicDialog> LIZIZ() {
            return DynamicDialog.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 67;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(DraftBoxDialogViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<ChristmasShareInfo>() { // from class: X.09w6
        @Override // X.AbstractC425109uv
        public final Class<ChristmasShareInfo> LIZIZ() {
            return ChristmasShareInfo.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 72;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(ChristmasShareInfoViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC432609w8<TimerPendant>() { // from class: X.09wA
        @Override // X.AbstractC432609w8
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC432609w8
        public final int LIZJ() {
            return 76;
        }

        @Override // X.AbstractC432609w8
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdFeedTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<SunshinePendant>() { // from class: X.09wB
        @Override // X.AbstractC425109uv
        public final Class<SunshinePendant> LIZIZ() {
            return SunshinePendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 80;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(SunshinePendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }

        @Override // X.AbstractC425109uv
        public final boolean LJ() {
            return true;
        }
    }, new AbstractC425109uv<SearchCoinTaskResponse>() { // from class: X.09wD
        @Override // X.AbstractC425109uv
        public final Class<SearchCoinTaskResponse> LIZIZ() {
            return SearchCoinTaskResponse.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 82;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(SearchMultiCoinViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<SearchCoinTaskResponse>() { // from class: X.09wF
        @Override // X.AbstractC425109uv
        public final Class<SearchCoinTaskResponse> LIZIZ() {
            return SearchCoinTaskResponse.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 94;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(SearchCoinPeriodicViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<TimerPendant>() { // from class: X.09wH
        @Override // X.AbstractC425109uv
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 83;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(ShortDramaViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<DramaBottomButton>() { // from class: X.09wJ
        @Override // X.AbstractC425109uv
        public final Class<DramaBottomButton> LIZIZ() {
            return DramaBottomButton.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 84;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            return null;
        }
    }, new AbstractC432609w8<TimerPendant>() { // from class: X.09wK
        @Override // X.AbstractC432609w8
        public final Class<TimerPendant> LIZIZ() {
            return TimerPendant.class;
        }

        @Override // X.AbstractC432609w8
        public final int LIZJ() {
            return 62;
        }

        @Override // X.AbstractC432609w8
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(DetailTaskEventPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09wN
        @Override // X.AbstractC425109uv
        public final Class<DynamicDialog> LIZIZ() {
            return DynamicDialog.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 86;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdLynxDialogVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }, new AbstractC432609w8<CommonFeedButton>() { // from class: X.09wP
        @Override // X.AbstractC432609w8
        public final Class<CommonFeedButton> LIZIZ() {
            return CommonFeedButton.class;
        }

        @Override // X.AbstractC432609w8
        public final int LIZJ() {
            return 95;
        }

        @Override // X.AbstractC432609w8
        public final BaseTouchPointDataVM LIZLLL() {
            return null;
        }
    }, new AbstractC425109uv<ProfileCenterArea>() { // from class: X.09wQ
        @Override // X.AbstractC425109uv
        public final Class<ProfileCenterArea> LIZIZ() {
            return ProfileCenterArea.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 107;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(ProfileCenterAreaViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }

        @Override // X.AbstractC425109uv
        public final boolean LJ() {
            return true;
        }
    }});
    public final ArrayList<Integer> LJIILJJIL = 0304.LJ(new Integer[]{6, 36});
    public final ArrayList<InterfaceC425009uu> LJIILL = 0304.LJ(new InterfaceC425009uu[]{new AbstractC428409vS<Bubble>() { // from class: X.09vY
        @Override // X.AbstractC428409vS
        public final Class<Bubble[]> LIZLLL() {
            return Bubble[].class;
        }

        @Override // X.AbstractC428409vS
        public final int LJ() {
            return 7;
        }

        @Override // X.AbstractC428409vS
        public final BaseTouchPointDataVM LJFF() {
            return null;
        }
    }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09wN
        @Override // X.AbstractC425109uv
        public final Class<DynamicDialog> LIZIZ() {
            return DynamicDialog.class;
        }

        @Override // X.AbstractC425109uv
        public final int LIZJ() {
            return 86;
        }

        @Override // X.AbstractC425109uv
        public final BaseTouchPointDataVM LIZLLL() {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            return new 07UB(02zz.LIZ(AdLynxDialogVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        }
    }});
    public final ArrayList<Integer> LJIILLIIL = 0304.LJ(new Integer[]{6, 35});

    public C423709uh() {
        0304.LJ(new InterfaceC425009uu[]{new AbstractC425109uv<DynamicDialog>() { // from class: X.09w3
            @Override // X.AbstractC425109uv
            public final Class<DynamicDialog> LIZIZ() {
                return DynamicDialog.class;
            }

            @Override // X.AbstractC425109uv
            public final int LIZJ() {
                return 58;
            }

            @Override // X.AbstractC425109uv
            public final BaseTouchPointDataVM LIZLLL() {
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
                return new 07UB(02zz.LIZ(PostDialogViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
            }
        }, new AbstractC425109uv<DynamicDialog>() { // from class: X.09w5
            @Override // X.AbstractC425109uv
            public final Class<DynamicDialog> LIZIZ() {
                return DynamicDialog.class;
            }

            @Override // X.AbstractC425109uv
            public final int LIZJ() {
                return 67;
            }

            @Override // X.AbstractC425109uv
            public final BaseTouchPointDataVM LIZLLL() {
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
                return new 07UB(02zz.LIZ(DraftBoxDialogViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
            }
        }, new InterfaceC425009uu() { // from class: X.09vL
            @Override // X.InterfaceC425009uu
            public final void LIZ(HashMap<Integer, TouchPoint> map, List<TouchPoint> list, boolean z) {
                String str;
                String str2;
                String str3;
                String str4;
                try {
                    TouchPoint touchPoint = map.get(1);
                    if (touchPoint != null) {
                        String str5 = touchPoint.data;
                        if (str5.length() > 0) {
                            Object objLIZ = 0Dth.LIZ(str5, NormalPendant.class);
                            NormalPendant normalPendant = (NormalPendant) objLIZ;
                            if (normalPendant != null) {
                                normalPendant.LIZ = touchPoint.touchPointId;
                                normalPendant.LIZIZ = touchPoint.touchPointName;
                                int i = touchPoint.launchPlanId;
                                if (i == null) {
                                    i = -1;
                                }
                                normalPendant.LIZJ = i;
                                String str6 = touchPoint.abVersions;
                                if (str6 == null) {
                                    str6 = "";
                                }
                                normalPendant.LIZLLL = str6;
                                normalPendant.LJ = touchPoint.customEventParams;
                                normalPendant.LJI = touchPoint.product;
                            }
                            02zH<C423709uh> r0 = C423709uh.LJIJ;
                            C424109ul.LIZ().LJIIIIZZ.put(Integer.valueOf(touchPoint.touchPointId), (C422409uU) objLIZ);
                            NormalPendant normalPendant2 = (NormalPendant) objLIZ;
                            if (normalPendant2 == null || (str = normalPendant2.pendantPic) == null || str.length() == 0 || (str2 = normalPendant2.pendantShrinkPic) == null || str2.length() == 0 || (str3 = normalPendant2.normalJumpLink) == null || str3.length() == 0 || (str4 = normalPendant2.activityId) == null || str4.length() == 0) {
                                0H8i.LJIIJ(normalPendant2);
                            }
                            if (objLIZ != null) {
                                0FEI r1 = new 0FEI((NormalPendant) objLIZ);
                                02zH<C423709uh> r02 = C423709uh.LJIJ;
                                C424109ul.LIZ().LJII = r1;
                                095v r12 = 095v.LL;
                                new 07UB(02zz.LIZ(PendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(r12), 07UM.LIZ(r12 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r12 : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().La3();
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }, new AbstractC425109uv<TimerPendant>() { // from class: X.09vx
            @Override // X.AbstractC425109uv
            public final Class<TimerPendant> LIZIZ() {
                return TimerPendant.class;
            }

            @Override // X.AbstractC425109uv
            public final int LIZJ() {
                return 51;
            }

            @Override // X.AbstractC425109uv
            public final BaseTouchPointDataVM LIZLLL() {
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
                return new 07UB(02zz.LIZ(FeedTimerPendantViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
            }
        }});
        this.LJIIZILJ = new ArrayList<>();
    }

    public final void LIZ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LJII = null;
        this.LJI = null;
        this.LIZJ.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
        ((ArrayList) this.LIZLLL).clear();
        ((ArrayList) this.LJFF).clear();
        ((ArrayList) this.LJ).clear();
    }

    public final Integer LIZIZ(int i) {
        TouchPoint touchPoint = this.LIZJ.get(Integer.valueOf(i));
        if (touchPoint != null) {
            return touchPoint.launchPlanId;
        }
        return null;
    }

    public final TouchPoint LIZJ(int i, Integer num) {
        Object obj = null;
        if (i == 5) {
            Iterator<TouchPoint> it2 = this.LIZLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                TouchPoint touchPoint = (TouchPoint) next;
                if (Intrinsics.LJI(touchPoint != null ? touchPoint.launchPlanId : null, num)) {
                    obj = next;
                    break;
                }
            }
            return (TouchPoint) obj;
        }
        if (i == 6) {
            Iterator<TouchPoint> it3 = this.LJFF.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                TouchPoint touchPoint2 = (TouchPoint) next2;
                if (Intrinsics.LJI(touchPoint2 != null ? touchPoint2.launchPlanId : null, num)) {
                    obj = next2;
                    break;
                }
            }
            return (TouchPoint) obj;
        }
        if (i == 7) {
            Iterator<TouchPoint> it4 = this.LJ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                TouchPoint touchPoint3 = (TouchPoint) next3;
                if (Intrinsics.LJI(touchPoint3 != null ? touchPoint3.launchPlanId : null, num)) {
                    obj = next3;
                    break;
                }
            }
            return (TouchPoint) obj;
        }
        if (i == 76) {
            List<TouchPoint> list = this.LIZ;
            if (list == null) {
                return null;
            }
            Iterator<T> it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next4 = it5.next();
                TouchPoint touchPoint4 = (TouchPoint) next4;
                if (Intrinsics.LJI(touchPoint4.launchPlanId, num) && touchPoint4.touchPointId == 76) {
                    obj = next4;
                    break;
                }
            }
            return (TouchPoint) obj;
        }
        if (i != 95) {
            return this.LIZJ.get(Integer.valueOf(i));
        }
        List<TouchPoint> list2 = this.LIZ;
        if (list2 == null) {
            return null;
        }
        Iterator<T> it6 = list2.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            Object next5 = it6.next();
            TouchPoint touchPoint5 = (TouchPoint) next5;
            if (Intrinsics.LJI(touchPoint5.launchPlanId, num) && touchPoint5.touchPointId == 95) {
                obj = next5;
                break;
            }
        }
        return (TouchPoint) obj;
    }

    public final TaskEvent LIZLLL(String str) {
        List<TaskEvent> list;
        if (!(str == null || str.length() == 0) && (list = this.LIZIZ) != null) {
            for (TaskEvent taskEvent : list) {
                if (Intrinsics.LJI(taskEvent.taskEventKey, str)) {
                    return taskEvent;
                }
            }
        }
        return null;
    }

    public final <T extends C422409uU> T LJ(int i) {
        C422409uU c422409uU = this.LJIIIIZZ.get(Integer.valueOf(i));
        if (c422409uU instanceof C422409uU) {
            return (T) c422409uU;
        }
        return null;
    }

    public final <T extends C422409uU> T LJFF(int i, int i2) {
        List<C422409uU> list;
        Integer num;
        List<C422409uU> list2 = this.LJIIIZ.get(Integer.valueOf(i));
        if ((list2 instanceof List) && (list = list2) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                T t = (T) it2.next();
                if (t != null && (num = t.LIZJ) != null && num.intValue() == i2) {
                    return t;
                }
            }
        }
        return null;
    }

    public final <T extends C422409uU> List<T> LJI(int i) {
        Collection collection = this.LJIIIZ.get(Integer.valueOf(i));
        if (collection instanceof List) {
            return (List) collection;
        }
        return null;
    }

    public final C422409uU LJII(TouchPoint touchPoint) {
        C422409uU c422409uU;
        try {
            int i = touchPoint.touchPointId;
            if (i == 6) {
                c422409uU = ((InAppPush[]) 0Dth.LIZ(touchPoint.data, InAppPush[].class))[0];
            } else if (i == 7) {
                c422409uU = (C422409uU) 0Dth.LIZLLL(Bubble[].class, touchPoint.data).get(0);
            } else if (i == 35) {
                c422409uU = (C422409uU) 0Dth.LIZ(touchPoint.data, FeedIncentiveToast.class);
            } else if (i == 36) {
                c422409uU = (C422409uU) 0Dth.LIZ(touchPoint.data, BottomTabBubble.class);
            } else if (i == 38) {
                c422409uU = (C422409uU) 0Dth.LIZ(touchPoint.data, FeedToast.class);
            } else if (i == 44) {
                List listLIZLLL = 0Dth.LIZLLL(Bubble[].class, touchPoint.data);
                this.LIZJ.put(Integer.valueOf(touchPoint.touchPointId), touchPoint);
                c422409uU = (C422409uU) listLIZLLL.get(0);
            } else {
                if (i != 93) {
                    return null;
                }
                c422409uU = (C422409uU) 0Dth.LIZ(touchPoint.data, IncentiveSideBar.class);
            }
            if (c422409uU == null) {
                return c422409uU;
            }
            c422409uU.LIZ = touchPoint.touchPointId;
            String str = touchPoint.touchPointName;
            if (str == null) {
                str = "";
            }
            c422409uU.LIZIZ = str;
            int i2 = touchPoint.launchPlanId;
            if (i2 == null) {
                i2 = -1;
            }
            c422409uU.LIZJ = i2;
            String str2 = touchPoint.abVersions;
            if (str2 == null) {
                str2 = "";
            }
            c422409uU.LIZLLL = str2;
            c422409uU.LJ = touchPoint.customEventParams;
            c422409uU.LJI = touchPoint.product;
            String str3 = touchPoint.data;
            c422409uU.LJFF = str3 != null ? str3 : "";
            return c422409uU;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LJIIIIZZ(List<TouchPoint> list) {
        InterfaceC425009uu next;
        ArrayList arrayList = new ArrayList();
        for (TouchPoint touchPoint : list) {
            0BTW.LJIJJLI(touchPoint);
            int i = touchPoint.touchPointId;
            if (i == 36) {
                this.LIZJ.put(Integer.valueOf(i), touchPoint);
                arrayList.add(touchPoint);
            }
        }
        if (!arrayList.isEmpty()) {
            HashMap<Integer, TouchPoint> map = new HashMap<>();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TouchPoint touchPoint2 = (TouchPoint) it2.next();
                map.put(Integer.valueOf(touchPoint2.touchPointId), touchPoint2);
            }
            Iterator<InterfaceC425009uu> it3 = this.LJIILIIL.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next = it3.next();
                    if (next instanceof C431109vt) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            InterfaceC425009uu interfaceC425009uu = next;
            if (interfaceC425009uu != null) {
                interfaceC425009uu.LIZ(map, arrayList, false);
            }
        }
    }

    public final void LJIIIZ(List<TouchPoint> list) {
        InterfaceC425009uu next;
        if (this.LJIIIZ.containsKey(7)) {
            ArrayList arrayList = new ArrayList();
            List<Bubble> listLJI = LJI(7);
            if (listLJI != null) {
                for (Bubble bubble : listLJI) {
                    Set<String> set = this.LJIIJ;
                    bubble.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(bubble.bubbleType);
                    sbLIZ.append('_');
                    String str = bubble.taskKey;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(str);
                    if (!set.contains(02y4.LIZIZ(sbLIZ))) {
                        arrayList.add(bubble);
                    }
                }
            }
            this.LJIIIZ.put(7, arrayList);
        }
        this.LJIIJ.clear();
        HashMap<Integer, TouchPoint> map = new HashMap<>();
        boolean z = false;
        for (TouchPoint touchPoint : list) {
            int i = touchPoint.touchPointId;
            if (i == 4) {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJIIIIZZ(touchPoint);
                }
            } else if (i == 78) {
                this.LIZJ.put(Integer.valueOf(i), touchPoint);
                ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                if (iTouchPointModuleService2 != null) {
                    iTouchPointModuleService2.LJIIIZ(touchPoint);
                }
            }
            map.put(Integer.valueOf(touchPoint.touchPointId), touchPoint);
            0BTW.LJIJJLI(touchPoint);
            if (touchPoint.touchPointId != 6) {
                LJIIJ(touchPoint);
            } else if (!z) {
                LJIIJ(touchPoint);
                z = true;
            }
        }
        Iterator<InterfaceC425009uu> it2 = this.LJIILL.iterator();
        while (it2.hasNext()) {
            InterfaceC425009uu next2 = it2.next();
            if (!(next2 instanceof C429009vY)) {
                next2.LIZ(map, 03FD.INSTANCE, false);
            }
        }
        Iterator<InterfaceC425009uu> it3 = this.LJIILL.iterator();
        while (true) {
            if (it3.hasNext()) {
                next = it3.next();
                if (next instanceof C429009vY) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        InterfaceC425009uu interfaceC425009uu = next;
        if (interfaceC425009uu != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((TouchPoint) obj).touchPointId == 7) {
                    arrayList2.add(obj);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                for (Bubble bubble2 : 0Dth.LIZLLL(Bubble[].class, ((TouchPoint) it4.next()).data)) {
                    Set<String> set2 = this.LJIIJ;
                    bubble2.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(bubble2.bubbleType);
                    sbLIZ2.append('_');
                    String str2 = bubble2.taskKey;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sbLIZ2.append(str2);
                    set2.add(02y4.LIZIZ(sbLIZ2));
                }
            }
            interfaceC425009uu.LIZ(new HashMap<>(), arrayList2, true);
        }
        for (Map.Entry<Integer, TouchPoint> entry : map.entrySet()) {
            if (entry.getValue() != null && entry.getKey().intValue() != 7 && entry.getKey().intValue() != 78) {
                this.LIZJ.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public final void LJIIJ(TouchPoint touchPoint) {
        ITouchPointModuleService iTouchPointModuleService;
        if (03SI.LJJJJJL(Integer.valueOf(touchPoint.touchPointId), this.LJIILLIIL)) {
            InAppPush inAppPushLJII = LJII(touchPoint);
            if (inAppPushLJII instanceof InAppPush) {
                ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                if (iTouchPointModuleService2 != null) {
                    iTouchPointModuleService2.LJJIIJZLJL(inAppPushLJII);
                    return;
                }
                return;
            }
            if (!(inAppPushLJII instanceof FeedIncentiveToast) || (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iTouchPointModuleService.LJJ((FeedIncentiveToast) inAppPushLJII);
        }
    }
}
