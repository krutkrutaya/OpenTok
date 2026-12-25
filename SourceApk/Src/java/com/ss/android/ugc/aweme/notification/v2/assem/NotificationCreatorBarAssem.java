package com.ss.android.ugc.aweme.notification.v2.assem;

import X.00IC;
import X.00ID;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Kr;
import X.099v;
import X.09MF;
import X.0JDF;
import X.0R3y;
import X.0mZX;
import X.C060E;
import X.C06D5;
import X.C117106Kz;
import X.C1MET;
import X.C1MPU;
import X.C1MPV;
import X.C1MQ9;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import com.ss.android.ugc.aweme.notification.v2.cell.CreatorNoticeTabCell;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationCreatorBarAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 774));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public LinearLayoutManager LLJJJ;
    public final 02zH LLJJJIL;
    public volatile C1MQ9 LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(NotificationCreatorBarAssem.class, "creatorTabBarFilterAbility", "getCreatorTabBarFilterAbility()Lcom/ss/android/ugc/aweme/notification/creator/api/CreatorTabBarFilterAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationCreatorBarAssem.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(NotificationCreatorBarAssem.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
    }

    public NotificationCreatorBarAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r42 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 50));
    }

    public final NotificationFragmentV2ViewModel Ts() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLJJIJIL.LIZ() : (NotificationFragmentV2ViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final 032S Us() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final void Xs(List<NoticeTabModel> list) {
        032S r0;
        09MF state;
        if (list == null || (r0 = Us()) == null || (state = r0.getState()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NoticeTabModel noticeTabModel = (NoticeTabModel) obj;
            noticeTabModel.index = i;
            arrayList.add(new C1MPU(noticeTabModel, ((C1MPV) Ts().getState()).LL == i));
            i = i2;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CreatorNoticeTabScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CreatorNoticeTabScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r0 = Us();
        if (r0 != null) {
            C060E.LJIILL(0, r0);
        }
        032S r5 = Us();
        if (r5 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r5.getContext(), 0, false);
            this.LLJJJ = linearLayoutManager;
            r5.setLayoutManager(linearLayoutManager);
            r5.addItemDecoration((00IC) this.LLJJJIL.getValue());
            r5.LJIL(new Class[]{CreatorNoticeTabCell.class});
            if (0JDF.LIZ()) {
                r5.addOnItemTouchListener(new 0mZX(ViewConfiguration.get(r5.getContext()).getScaledTouchSlop(), new 05Kr(), new 099v(), new 099v()));
            }
            r5.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1MR5
                /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
                /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void M5(android.view.View r6) {
                    /*
                        r5 = this;
                        com.ss.android.ugc.aweme.notification.v2.assem.NotificationCreatorBarAssem r4 = r5.LL
                        X.1MQ9 r0 = r4.LLJJJJ
                        if (r0 != 0) goto L3d
                        monitor-enter(r4)
                        X.1MQ9 r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L39
                        if (r0 != 0) goto L3c
                        X.049q r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L39
                        if (r1 != 0) goto L2b
                        X.03cw r3 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L39
                        if (r3 != 0) goto L19
                        X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L39
                        r4.LLJJJJJIL = r3     // Catch: java.lang.Throwable -> L39
                    L19:
                        r0 = 1
                        java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L39
                        java.lang.Class<com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope> r1 = com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope.class
                        r0 = 0
                        r2[r0] = r1     // Catch: java.lang.Throwable -> L39
                        X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L39
                        r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L39
                        if (r1 != 0) goto L2b
                        r0 = 0
                        goto L33
                    L2b:
                        java.lang.Class<X.1MQ9> r0 = X.C1MQ9.class
                        java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L39
                        X.1MQ9 r0 = (X.C1MQ9) r0     // Catch: java.lang.Throwable -> L39
                    L33:
                        r4.LLJJJJ = r0     // Catch: java.lang.Throwable -> L39
                        monitor-exit(r4)     // Catch: java.lang.Throwable -> L39
                        if (r0 == 0) goto L40
                        goto L3d
                    L39:
                        r0 = move-exception
                        monitor-exit(r4)
                        throw r0
                    L3c:
                        monitor-exit(r4)
                    L3d:
                        r0.cn()
                    L40:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MR5.M5(android.view.View):void");
                }

                public final void V(View view2) {
                }
            });
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1MR6
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJ;
            }
        }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 225), 28, (Object) null);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1MR7
            public final Object get(Object obj) {
                return Integer.valueOf(((C1MPV) obj).LL);
            }
        }, null, new AwS589S0100000_37_I1(this, 109), 6);
    }
}
