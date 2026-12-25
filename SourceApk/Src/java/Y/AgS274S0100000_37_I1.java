package Y;

import X.02y4;
import X.030D;
import X.03cw;
import X.03gQ;
import X.03gY;
import X.03z4;
import X.046Z;
import X.04nN;
import X.05XK;
import X.08qz;
import X.08rB;
import X.08rG;
import X.0AGm;
import X.0DJF;
import X.0Dgf;
import X.0Kd9;
import X.0L5z;
import X.0L93;
import X.0TAp;
import X.0TAu;
import X.1El5;
import X.1Ggl;
import X.1Ggm;
import X.AbstractC194851Lxq;
import X.C194041LwX;
import X.C194571LxO;
import X.C194591LxQ;
import X.C194601LxR;
import X.C194621LxT;
import X.C194841Lxp;
import X.C195021Ly7;
import X.C1MGH;
import X.C1MJ8;
import X.C209491MgM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerUserCardWidgetContainer;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationUserCardWidgetContainer;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AgS274S0100000_37_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS274S0100000_37_I1(1Ggl r2, 1El5 r3, int i) {
        this.$t = i;
        this.l0 = r2;
    }

    public AgS274S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final /* bridge */ /* synthetic */ Object emit$0(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r2) {
        return agS274S0100000_37_I1.LIZIZ$0((ExploreAwemeList) obj, r2);
    }

    public static final Object emit$1(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r5) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerUserCardWidgetContainer, before, follower isToEnd: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", canShow = ");
        sbLIZ.append(((FollowerUserCardWidgetContainer) agS274S0100000_37_I1.l0).LLJLL);
        sbLIZ.append(", widgetStatus: ");
        sbLIZ.append(((FollowerUserCardWidgetContainer) agS274S0100000_37_I1.l0).ct());
        sbLIZ.append(", super.widgetStatus: ");
        sbLIZ.append(super/*com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer*/.ct());
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        FollowerUserCardWidgetContainer followerUserCardWidgetContainer = (FollowerUserCardWidgetContainer) agS274S0100000_37_I1.l0;
        followerUserCardWidgetContainer.LLJLL = iIntValue == 1;
        if (super/*com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer*/.ct().isCompleted()) {
            FollowerUserCardWidgetContainer followerUserCardWidgetContainer2 = (FollowerUserCardWidgetContainer) agS274S0100000_37_I1.l0;
            followerUserCardWidgetContainer2.eu(followerUserCardWidgetContainer2);
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r2) {
        ((PostModeDescriptionComponent) agS274S0100000_37_I1.l0).LJIJI((08qz) obj);
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r3) {
        0DJF state;
        08rG r2 = (08rG) obj;
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) agS274S0100000_37_I1.l0;
        0Dgf r1 = postModePhotosComponent.LLJJJJ;
        if (r1 != null) {
            PostModeFullPageViewModel postModeFullPageViewModel = postModePhotosComponent.LLJLILLLLZIIL;
            r1.LJJJLIIL(r2, (postModeFullPageViewModel == null || (state = postModeFullPageViewModel.getState()) == null) ? 0 : state.LL);
        }
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r2) {
        ((C209491MgM) agS274S0100000_37_I1.l0).LIZ((08rB) obj);
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r8) {
        0TAp r7 = (0TAp) obj;
        if (r7.LIZIZ == 0TAu.SYNC && r7.LIZ.LIZJ) {
            IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
            if (iFindCtxSettingService != null) {
                iFindCtxSettingService.LJ(0AGm.CONTACT.getStr());
            }
            ((Function0) agS274S0100000_37_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194621LxT.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                046Z r1 = (046Z) agS274S0100000_37_I1.l0;
                030D.constructor-impl(true);
                r1.resumeWith(true);
            } else {
                046Z r12 = (046Z) agS274S0100000_37_I1.l0;
                030D.constructor-impl(false);
                r12.resumeWith(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r4) {
        0TAp r3 = (0TAp) obj;
        int i = C194601LxR.LIZ[r3.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2 && r3.LIZ.LIZJ) {
                ((C195021Ly7) ((AbstractC194851Lxq) ((C194841Lxp) agS274S0100000_37_I1.l0).LJIIJJI.getValue())).LJI();
            }
        } else if (r3.LIZ.LIZJ) {
            ((C194841Lxp) agS274S0100000_37_I1.l0).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r4) {
        0TAp r3 = (0TAp) obj;
        if (C194571LxO.LIZ[r3.LIZIZ.ordinal()] == 1) {
            if (r3.LIZ.LIZJ) {
                1Ggm r0 = ((1Ggl) agS274S0100000_37_I1.l0).LLJJJIL;
                if (r0 != null) {
                    r0.d6();
                }
            } else {
                05XK r1 = new 05XK((1Ggl) agS274S0100000_37_I1.l0);
                r1.LJIIJJI(2131838473);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r4) {
        0TAp r3 = (0TAp) obj;
        if (C194041LwX.LIZ[r3.LIZIZ.ordinal()] == 1) {
            ((Function1) agS274S0100000_37_I1.l0).invoke(Boolean.valueOf(r3.LIZ.LIZJ));
        }
        return Unit.LIZ;
    }

    public static final Object emit$18(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r4) {
        0TAp r3 = (0TAp) obj;
        if (C194591LxQ.LIZ[r3.LIZIZ.ordinal()] == 1 && r3.LIZ.LIZJ) {
            ((Function0) agS274S0100000_37_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS274S0100000_37_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C202741MPf
            if (r0 == 0) goto L3f
            r5 = r8
            X.1MPf r5 = (X.C202741MPf) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = -1
            if (r1 == r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L3f:
            X.1MPf r5 = new X.1MPf
            r5.<init>(r6, r8)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS274S0100000_37_I1.emit$2(Y.AgS274S0100000_37_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$3(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r6) {
        Pair pair = (Pair) obj;
        InboxWidgetStatus inboxWidgetStatus = (InboxWidgetStatus) pair.getFirst();
        InboxWidgetStatus inboxWidgetStatus2 = (InboxWidgetStatus) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerWidgetContainer, user card status: ");
        sbLIZ.append(pair);
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        if (inboxWidgetStatus2.isHide()) {
            ((FollowerWidgetContainer) agS274S0100000_37_I1.l0).fu(false);
        }
        if (inboxWidgetStatus.isShow()) {
            ((FollowerWidgetContainer) agS274S0100000_37_I1.l0).LLLII = true;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS274S0100000_37_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C202691MPa
            if (r0 == 0) goto L46
            r5 = r8
            X.1MPa r5 = (X.C202691MPa) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            X.0Kse r0 = X.0Kse.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L46:
            X.1MPa r5 = new X.1MPa
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS274S0100000_37_I1.emit$4(Y.AgS274S0100000_37_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$5(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r5) {
        03gQ r1;
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        if (pair.getSecond() == 0Kd9.HAS_MORE && iIntValue == 1) {
            UserCardSkeletonLoadingWidget userCardSkeletonLoadingWidget = (UserCardSkeletonLoadingWidget) agS274S0100000_37_I1.l0;
            userCardSkeletonLoadingWidget.getClass();
            03cw r2 = 04nN.LJIIL(userCardSkeletonLoadingWidget);
            Object value = null;
            InboxCommonAbilityCenter.IBaseRecommendUserAbility iBaseRecommendUserAbilityLIZ = 04nN.LIZ(r2, FollowerPageAbilityCenter.IRecommendUserAbility.class, (String) null);
            if (iBaseRecommendUserAbilityLIZ != null && (r1 = iBaseRecommendUserAbilityLIZ.Rk0()) != null) {
                value = r1.getValue();
            }
            0L93 r22 = 0L93.LIZ;
            if (Intrinsics.LJI(value, r22)) {
                return Unit.LIZ;
            }
            if (!Intrinsics.LJI(((InboxWidget) ((UserCardSkeletonLoadingWidget) agS274S0100000_37_I1.l0)).LLJJJ, 0L5z.LIZ)) {
                ((UserCardSkeletonLoadingWidget) agS274S0100000_37_I1.l0).Dt(r22);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS274S0100000_37_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1MQK
            if (r0 == 0) goto L3f
            r5 = r8
            X.1MQK r5 = (X.C1MQK) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = -1
            if (r1 == r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L3f:
            X.1MQK r5 = new X.1MQK
            r5.<init>(r6, r8)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS274S0100000_37_I1.emit$6(Y.AgS274S0100000_37_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$7(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r3) {
        InboxWidgetStatus inboxWidgetStatus = (InboxWidgetStatus) obj;
        if (inboxWidgetStatus.isShow() || inboxWidgetStatus.isHide()) {
            ((UserCardSkeletonLoadingWidget) agS274S0100000_37_I1.l0).Dt(0L5z.LIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS274S0100000_37_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1MQI
            if (r0 == 0) goto L3f
            r4 = r7
            X.1MQI r4 = (X.C1MQI) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Kse r0 = X.0Kse.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3f:
            X.1MQI r4 = new X.1MQI
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS274S0100000_37_I1.emit$8(Y.AgS274S0100000_37_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$9(AgS274S0100000_37_I1 agS274S0100000_37_I1, Object obj, 03z4 r6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getEndStatusFlow() widgetStatus = ");
        sbLIZ.append(((NotificationUserCardWidgetContainer) agS274S0100000_37_I1.l0).ct());
        sbLIZ.append(", notificationIsEnd = ");
        sbLIZ.append(zBooleanValue);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationUserCardWidgetContainer", strLIZIZ);
        NotificationUserCardWidgetContainer notificationUserCardWidgetContainer = (NotificationUserCardWidgetContainer) agS274S0100000_37_I1.l0;
        notificationUserCardWidgetContainer.LLJZIJLIL = zBooleanValue;
        if (notificationUserCardWidgetContainer.ct().isEnable()) {
            ((NotificationUserCardWidgetContainer) agS274S0100000_37_I1.l0).fu();
            NotificationUserCardWidgetContainer notificationUserCardWidgetContainer2 = (NotificationUserCardWidgetContainer) agS274S0100000_37_I1.l0;
            notificationUserCardWidgetContainer2.Dt(notificationUserCardWidgetContainer2.ct());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C190301Lod
            if (r0 == 0) goto L7d
            r5 = r8
            X.1Lod r5 = (X.C190301Lod) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L40
            if (r0 != r3) goto L83
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel) r0
            r0.Ya3(r7, r3)
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel) r0
            X.040a r0 = r0.LLLIIII
            r1 = 0
            if (r0 == 0) goto L37
            r0.LIZ(r1)
        L37:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel) r0
            r0.LLLIIII = r1
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.042g.LIZIZ(r1)
            X.0IPH r2 = X.0IPH.LIZ
            r0 = 287(0x11f, float:4.02E-43)
            kotlin.jvm.internal.AFwS169S0000000_37_I1 r1 = kotlin.jvm.internal.AFwS169S0000000_37_I1.get$arr$(r0)
            r2.getClass()
            java.lang.String r0 = "explore_chunk_process_request"
            X.0IPH.LIZ(r0, r1)
            X.1LoX r0 = X.C1LoX.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicReference<X.1LoW> r2 = X.C1LoX.LIZIZ
            java.lang.Object r1 = r2.get()
            X.1LoW r0 = X.C1LoW.CHUNK_COMPLETE
            if (r1 == r0) goto L6a
            java.lang.Object r1 = r2.get()
            X.1LoW r0 = X.C1LoW.COMPLETE
            if (r1 != r0) goto L3d
        L6a:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel) r0
            X.03Lb r0 = r0.LLJJIJI
            if (r0 == 0) goto L24
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r4) goto L24
            return r4
        L7d:
            X.1Lod r5 = new X.1Lod
            r5.<init>(r6, r8)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS274S0100000_37_I1.LIZIZ$0(com.ss.android.ugc.aweme.explore.data.ExploreAwemeList, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            case 18:
                return emit$18(this, obj, r3);
            default:
                return null;
        }
    }
}
