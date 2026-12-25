package com.ss.android.ugc.aweme.inbox.bulletin.comment.assem;

import X.019e;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03US;
import X.03e4;
import X.049o;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.09FF;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0AEL;
import X.0BHc;
import X.0NuB;
import X.1Srm;
import X.C06L2;
import X.C117106Kz;
import X.C197241M4b;
import X.C197251M4c;
import Y.AObjectS63S0000000_37_I1;
import Y.ARunnableS15S1300000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentFoldFooterCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentMoreCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentStatusFooterCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentTextFooterCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinCommentSheetListAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 1Srm.class, "BulletinCommentSheetHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 541));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 542), new 058I(this, true, true), new 0AEL(this));
    public boolean LLJJJ;
    public 0BHc LLJJJIL;

    public final void Ts() {
        1Srm r0;
        String str;
        032S r1;
        if (this.LLJJJ || (r0 = (1Srm) this.LLJJIJI.getValue()) == null || (str = r0.LLJZ) == null || str.length() <= 0 || (r1 = (032S) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        019e.LIZ(r1, new ARunnableS15S1300000_37_I1(r1, r1, this, str, 0));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentListViewModel.class, new AObjectS63S0000000_37_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.09FF, X.1M4b] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.09FF, X.1M4c] */
    public final void onViewCreated(View view) {
        final 032S r5 = (032S) this.LLJJIJIIJIL.getValue();
        if (r5 != null) {
            r5.setTag(2131387408, 04nN.LJIIL(this));
            09MM r1 = new 09MM();
            r1.LIZ = 2;
            r1.LIZLLL = LoadingFooterCell.class;
            r5.setListConfig(r1);
            r5.LJIIJ(new 0NuB() { // from class: X.1Ljo
                public final void LJIIIIZZ() {
                    View view2 = (View) this.LL.LLJJIJIIJIL.getValue();
                    if (view2 != null) {
                        HandlerHook.viewPost(view2, new ARunnableS86S0100000_37_I1(r5, 50));
                    }
                }

                public final void LJIIIZ(boolean z) {
                    View view2 = (View) this.LL.LLJJIJIIJIL.getValue();
                    if (view2 != null) {
                        HandlerHook.viewPostDelay(view2, new ARunnableS86S0100000_37_I1(r5, 51), 50L);
                    }
                    this.LL.Ts();
                }
            });
            r5.setLayoutManager(new WrapLinearLayoutManager(r5.getContext(), 1));
            ?? r4 = new 09FF() { // from class: X.1M4c
                public final void onCreate() {
                    LJJIII(new Class[]{BulletinCommentSheetCell.class});
                    LJJIII(new Class[]{BulletinCommentMoreCell.class});
                }
            };
            09MF r0 = ((09FF) r4).LLJJJIL;
            09Mn r2 = 09Mn.BUFFER;
            ((ListState) r0).LIZLLL = r2;
            r5.LIZLLL((09FF) r4);
            ?? r12 = new 09FF() { // from class: X.1M4b
                public final void onCreate() {
                    LJJIII(new Class[]{BulletinCommentStatusFooterCell.class});
                    LJJIII(new Class[]{BulletinCommentFoldFooterCell.class});
                    LJJIII(new Class[]{BulletinCommentTextFooterCell.class});
                }
            };
            ((ListState) ((09FF) r12).LLJJJIL).LIZLLL = r2;
            r5.LIZLLL((09FF) r12);
            r5.LL.LLL(((BulletinCommentListViewModel) this.LLJJIJIL.getValue()).LL, (09FF) r4, ((09FF) r4).LLJJJIL);
            AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), new 03US() { // from class: X.1M4e
                public final Object get(Object obj) {
                    return ((C197281M4f) obj).LL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C197281M4f) obj).LL = (07Pa) obj2;
                }
            }, this, C06L2.LIZJ(), (Function1) null, (Function0) null, new AwS378S0200000_37_I1(this, (C197251M4c) r4, 41), 24, (Object) null);
            AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), new 03US() { // from class: X.1M4d
                public final Object get(Object obj) {
                    return ((C197281M4f) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((C197281M4f) obj).LLJJIJI = (07Pa) obj2;
                }
            }, this, C06L2.LIZJ(), (Function1) null, (Function0) null, new AwS558S0100000_37_I1((C197241M4b) r12, 175), 24, (Object) null);
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1M4a
                public final Object get(Object obj) {
                    return ((C197281M4f) obj).LLJJIJIL;
                }
            }, null, new AwS589S0100000_37_I1(this, 89), 6);
        }
    }
}
