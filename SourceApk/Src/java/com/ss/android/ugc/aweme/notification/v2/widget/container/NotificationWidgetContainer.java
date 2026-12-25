package com.ss.android.ugc.aweme.notification.v2.widget.container;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03gf;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.08b6;
import X.09iV;
import X.09yh;
import X.0Aln;
import X.0Bhu;
import X.0J8f;
import X.0KcE;
import X.0Kd9;
import X.0Kxx;
import X.0R3y;
import X.12j2;
import X.1Eu2;
import X.C05wP;
import X.C063X;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C1M0L;
import X.C1M4I;
import X.C1MET;
import X.C1MGH;
import X.C1MGI;
import X.C1MPJ;
import X.C1MPP;
import X.C1MQ9;
import X.C1MQR;
import X.C201511MKm;
import X.C201551MKq;
import X.C201561MKr;
import X.C203021MQh;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationResultFragmentScope;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationCollapseCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationEmptyStatusCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationTopCell;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.INotificationResultViewModelAbility;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationWidgetContainer extends InboxWidgetContainer implements NotificationAbilityCenter.INotificationWidgetContainerAbility, INotificationResultViewModelAbility, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public final 055q LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPP.class, "notification_result_fragment_model"));
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final Set<String> LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public TuxActionSheet LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final AssemVMLazy LLLII;
    public volatile C1MQ9 LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;

    static {
        02zt r3 = new 02zt(NotificationWidgetContainer.class, "ability", "getAbility()Lcom/ss/android/ugc/aweme/notification/creator/api/CreatorTabBarFilterAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(NotificationWidgetContainer.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(NotificationWidgetContainer.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(NotificationWidgetContainer.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r6.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33, r34};
    }

    public NotificationWidgetContainer() {
        checkSupervisorPrepared();
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 836));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 838));
        this.LLJLLL = new LinkedHashSet();
        this.LLJZ = true;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(398));
        this.LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 835));
        this.LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 839));
        this.LLLFF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(397));
        058C r7 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 837);
        039j r0 = 02zz.LIZ(BaseNotificationResultViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), awS527S0100000_37_I1, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        0R3y r73 = 0R3y.LIZ;
        039j r03 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLLII = 057X.LIZ(this, 057X.LJIIL(this, r03), r73, r8, new 057b(r03), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationWidgetContainerAbility
    public final 03gf Mz2() {
        return su();
    }

    public final 0Kd9 Ts() {
        return ((Boolean) su().getValue()).booleanValue() ? 0Kd9.COMPLETE : super.Ts();
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.INotificationResultViewModelAbility
    public final boolean XH0(MusNotice musNotice) {
        BaseNotificationResultViewModel baseNotificationResultViewModelMu = mu();
        if (musNotice == null) {
            return false;
        }
        Keva keva = (Keva) C1MQR.LIZ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_displayed_disable_guide_tip_");
        sbLIZ.append(curUserId);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false) || !baseNotificationResultViewModelMu.LL || ((Number) 1Eu2.LIZ.getValue()).intValue() == -1) {
            return false;
        }
        int i = 0;
        int i2 = 0;
        int i3 = -1;
        for (Object obj : baseNotificationResultViewModelMu.Oa3()) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            BaseNotice baseNotice = (BaseNotice) obj;
            if (C1MGI.LIZIZ(baseNotice) != null && i3 == -1) {
                i3 = i2;
            }
            if (!baseNotice.hasRead) {
                i++;
            }
            i2 = i4;
        }
        if (i < ((Number) 1Eu2.LIZ.getValue()).intValue() || i3 > 2 || i3 != baseNotificationResultViewModelMu.Oa3().indexOf(musNotice)) {
            return false;
        }
        Keva keva2 = (Keva) C1MQR.LIZ.getValue();
        String curUserId2 = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("has_displayed_disable_guide_tip_");
        sbLIZ2.append(curUserId2);
        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        return true;
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList(super.Ys());
        arrayList.add(02zz.LIZ(NotificationCollapseCell.class));
        arrayList.add(02zz.LIZ(NotificationEmptyStatusCell.class));
        arrayList.add(02zz.LIZ(NotificationTopCell.class));
        return 03SI.LLIIL(arrayList);
    }

    public final List<0Kxx> Yt() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), NotificationFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NotificationFragmentInjectProtocol notificationFragmentInjectProtocol = (NotificationFragmentInjectProtocol) next;
            if (Intrinsics.LJI(notificationFragmentInjectProtocol.identity(), C203021MQh.LIZIZ) && notificationFragmentInjectProtocol.enable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NotificationFragmentInjectProtocol notificationFragmentInjectProtocol2 = (NotificationFragmentInjectProtocol) it2.next();
            arrayList2.add(new 0Kxx(notificationFragmentInjectProtocol2.v3(), notificationFragmentInjectProtocol2.E3(), notificationFragmentInjectProtocol2.identity(), notificationFragmentInjectProtocol2.enable()));
        }
        return arrayList2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CreatorNoticeTabScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationWidgetContainerAbility
    public final void dM1() {
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String tag = getTag();
        c1mgh.getClass();
        C1MGH.LIZ(tag, "expandNotification()");
        this.LLJZ = false;
        Dt(ct());
    }

    public final void eu(InboxWidget inboxWidget) {
        super.eu(inboxWidget);
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbilityGu = gu();
        if (iNotificationFragmentAbilityGu != null) {
            iNotificationFragmentAbilityGu.T12();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1MQ9 fu() {
        /*
            r4 = this;
            X.1MQ9 r0 = r4.LLLIIII
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1MQ9 r0 = r4.LLLIIII     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIIIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope> r1 = com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1MQ9> r0 = X.C1MQ9.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1MQ9 r0 = (X.C1MQ9) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIIII = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer.fu():X.1MQ9");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CreatorNoticeTabScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getTag() {
        return (String) this.LLJLLIL.getValue();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final NotificationAbilityCenter.INotificationFragmentAbility gu() {
        return (NotificationAbilityCenter.INotificationFragmentAbility) this.LLL.getValue();
    }

    public final NotificationFragmentV2ViewModel iu() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLLII.LIZ() : (NotificationFragmentV2ViewModel) this.LLLI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationWidgetContainerAbility
    public final void iz0(String str) {
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbility = (NotificationAbilityCenter.INotificationFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), NotificationAbilityCenter.INotificationFragmentAbility.class, (String) null);
        if (iNotificationFragmentAbility != null) {
            iNotificationFragmentAbility.ZP2(str);
        }
    }

    public final void lt(0KcE r5) {
        if (Intrinsics.LJI(r5.getDetail(), "change_sort_type") || Intrinsics.LJI(r5.getDetail(), "change_filter_type")) {
            this.LLJZ = false;
        }
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String tag = getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh(), from = ");
        sbLIZ.append(r5.getDetail());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ(tag, strLIZIZ);
        super.lt(r5);
    }

    public final C1MPP lu() {
        return (C1MPP) this.LLJLILLLLZIIL.getValue();
    }

    public final BaseNotificationResultViewModel mu() {
        return (BaseNotificationResultViewModel) this.LLLFZ.LIZ();
    }

    public final String nu() {
        GroupFilterStruct groupFilterStruct;
        NoticeTabModel noticeTabModel;
        C1MPP c1mppLu = lu();
        if (c1mppLu == null || !c1mppLu.LL) {
            C1MPP c1mppLu2 = lu();
            return 09yh.LIZ(Integer.valueOf((c1mppLu2 == null || (groupFilterStruct = c1mppLu2.LLJJIJIL) == null) ? 0Bhu.LIZJ : groupFilterStruct.noticeGroup));
        }
        C1MPP c1mppLu3 = lu();
        if (c1mppLu3 == null || (noticeTabModel = c1mppLu3.LLJJIJIIJIL) == null) {
            return null;
        }
        return noticeTabModel.trackingName;
    }

    public final void onCreate() {
        NotificationCreatorResultViewModel notificationCreatorResultViewModel;
        super.onCreate();
        04nN.LJI(this, NotificationResultFragmentScope.class, this, NotificationAbilityCenter.INotificationWidgetContainerAbility.class, (LifecycleOwner) null, (String) null);
        04nN.LJI(this, NotificationResultFragmentScope.class, this, INotificationResultViewModelAbility.class, (LifecycleOwner) null, (String) null);
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String tag = getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, fragmentAbility = ");
        sbLIZ.append(gu());
        sbLIZ.append(", userCardAbility = ");
        sbLIZ.append(this.LLLF.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ(tag, strLIZIZ);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPn
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 118), 4);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPo
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 119), 4);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPp
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 120), 4);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPq
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJJJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 121), 4);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPr
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJJJJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 114), 4);
        C117106Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.1MPm
            public final Object get(Object obj) {
                return ((C1MPL) obj).LLJJJJLIIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 115), 4);
        C117106Kz.LJIIIZ(this, iu(), new 02zt() { // from class: X.1MQ7
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 116), 4);
        C117106Kz.LJIIIZ(this, iu(), new 02zt() { // from class: X.1MQ8
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJJJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 117), 4);
        AssemViewModel.asyncSubscribe$default(iu(), new 02zt() { // from class: X.1MPx
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJ;
            }
        }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 245), 28, (Object) null);
        if (0J8f.LIZIZ.LIZJ(false)) {
            BaseNotificationResultViewModel baseNotificationResultViewModelMu = mu();
            if ((baseNotificationResultViewModelMu instanceof NotificationCreatorResultViewModel) && (notificationCreatorResultViewModel = (NotificationCreatorResultViewModel) baseNotificationResultViewModelMu) != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1MPJ(this, notificationCreatorResultViewModel, null), 3);
                C117106Kz.LJIIIZ(this, notificationCreatorResultViewModel, new 02zt() { // from class: X.1MQM
                    public final Object get(Object obj) {
                        return ((C1MPL) obj).LLJJL;
                    }
                }, null, new AwS589S0100000_37_I1(this, 252), 6);
            }
        }
        if (C1M0L.LIZ()) {
            dM1();
        }
        C1MPP c1mppLu = lu();
        if (c1mppLu == null || !c1mppLu.LLJJIJI) {
            this.LLJZ = false;
        }
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1019142950 || iHashCode == -15928455) {
            return this;
        }
        return null;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x026f, code lost:
    
        r8 = new java.util.LinkedHashSet();
        r7 = r4.iterator();
        r6 = 0;
        r10 = 0;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x027f, code lost:
    
        if (r7.hasNext() == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0281, code lost:
    
        r3 = r7.next();
        r2 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0287, code lost:
    
        if (r6 < 0) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0289, code lost:
    
        r3 = (X.07QX) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x028d, code lost:
    
        if ((r3 instanceof X.C201151MJc) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0296, code lost:
    
        if (((com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice) ((X.C201151MJc) r3).LL).isPriority == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0298, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x029c, code lost:
    
        if ((r3 instanceof X.0u2N) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02a3, code lost:
    
        if (r6 == (r4.size() - 1)) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02aa, code lost:
    
        if (r6 >= (r4.size() - 1)) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02b2, code lost:
    
        if ((com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2) instanceof X.C201151MJc) != false) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02b4, code lost:
    
        r8.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02b7, code lost:
    
        r6 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02b9, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02d8, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02db, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02dc, code lost:
    
        r7 = new java.util.ArrayList();
        r6 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02e9, code lost:
    
        if (r6.hasNext() == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02eb, code lost:
    
        r3 = r6.next();
        r2 = (X.07QX) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02f4, code lost:
    
        if ((r2 instanceof X.0u2N) == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02f6, code lost:
    
        if (r9 == 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02f8, code lost:
    
        if (r10 != 0) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02fe, code lost:
    
        if (r2.LL != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0300, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0301, code lost:
    
        if (r0 == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0303, code lost:
    
        r7.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0307, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0309, code lost:
    
        r8.addAll(r7);
        r4.removeAll(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x031d, code lost:
    
        if ((((X.C1MPL) mu().getState()).LLJJIJIIJIL instanceof X.0Dp6) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x032d, code lost:
    
        if (((java.lang.Boolean) su().getValue()).booleanValue() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0333, code lost:
    
        if (r4.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0339, code lost:
    
        if (r4.size() != 1) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0341, code lost:
    
        if ((X.03SI.LJJLIIIIJ(r4) instanceof X.C1MR1) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0343, code lost:
    
        r0 = mu().Ma3();
        r4.add(new X.C201551MKq(r0.LIZ, r0.LIZIZ, r0.LIZJ));
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0359, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r4, 0, new X.C201511MKm(0));
        r3 = com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2.LLJLIL;
        r2 = getTag();
        r0 = "provideDataList(), displayList.size = " + r4.size();
        r3.getClass();
        X.C1MGH.LIZ(r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x037f, code lost:
    
        return r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> st() {
        /*
            Method dump skipped, instructions count: 900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer.st():java.util.List");
    }

    public final 03gf<Boolean> su() {
        return (03gf) this.LLLFF.getValue();
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final List<039i<? extends 07QX>> tt() {
        ArrayList arrayList = new ArrayList(super.tt());
        arrayList.add(02zz.LIZ(C201561MKr.class));
        arrayList.add(02zz.LIZ(C201551MKq.class));
        arrayList.add(02zz.LIZ(C201511MKm.class));
        return 03SI.LLIIL(arrayList);
    }

    public final void tu(BaseNotice baseNotice, boolean z, String str) {
        GeneralTemplateNotice generalTemplateNotice;
        String str2 = z ? "notification_message_slide_click" : "notification_message_slide_show";
        Map<String, String> mapLIZ = C1M4I.LIZ((baseNotice == null || (generalTemplateNotice = baseNotice.templateNotice) == null) ? null : generalTemplateNotice.messageExtra);
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(mapLIZ);
        if (z && str != null) {
            c063x.LJFF("click_type", str);
        }
        047M.LJIIZILJ(str2, c063x.LIZ);
    }

    public final void vu(MusNotice musNotice, String str, String str2) {
        GeneralTemplateNotice generalTemplateNotice;
        String str3 = null;
        Map<String, String> mapLIZ = C1M4I.LIZ((musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null) ? null : generalTemplateNotice.messageExtra);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        String accountType = musNotice.getAccountType();
        if (accountType == null) {
            accountType = "";
        }
        c063x.LJI("account_type", accountType, c0729063z);
        c063x.LJI("tab_name", nu(), c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        c063x.LJI("click_type", str2, c0729063z);
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        String str4 = (String) linkedHashMap.get("from_user_id");
        if (str4 != null && str4.length() > 0) {
            if (((BaseNotice) musNotice).type == 283) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ != null && (!listLJJLIIIJLLLLLLLZ.isEmpty())) {
                    str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                }
            } else {
                str3 = str4;
            }
            c063x.LJFF("from_user_id", str3);
        }
        String str5 = (String) linkedHashMap.get("group_id");
        if (str5 != null) {
            c063x.LJFF("group_id", str5);
        }
        String str6 = (String) linkedHashMap.get("is_together");
        if (str6 != null) {
            c063x.LJFF("is_together", str6);
        }
        047M.LJIIZILJ("notification_message_mute_operation", c063x.LIZ);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
