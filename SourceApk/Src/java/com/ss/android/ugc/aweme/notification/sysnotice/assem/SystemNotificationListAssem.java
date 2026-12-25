package com.ss.android.ugc.aweme.notification.sysnotice.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07rN;
import X.09MM;
import X.0b8f;
import X.AbstractC351801aM;
import X.C00IB;
import X.C00IG;
import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.notification.sysnotice.cell.SystemNotificationCell;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import com.ss.android.ugc.aweme.notification.v2.cell.NoticePriorityTitleCell;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationListAssem extends UIListContentAssem<SystemNotificationListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SystemNotificationListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SystemNotificationListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SystemNotificationListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 801));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 3;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = Ts();
        C00IB itemAnimator = r4.getItemAnimator();
        AbstractC351801aM abstractC351801aM = itemAnimator instanceof AbstractC351801aM ? (AbstractC351801aM) itemAnimator : null;
        if (abstractC351801aM != null) {
            abstractC351801aM.LLJJJJ = false;
            abstractC351801aM.LJJIFFI(0L);
            abstractC351801aM.LJJII(0L);
            abstractC351801aM.LJJIII(0L);
            abstractC351801aM.LJJIIJ(0L);
        }
        r4.LJIL(new Class[]{NoticePriorityTitleCell.class, SystemNotificationCell.class});
        r4.addItemDecoration(new 0b8f());
        final Context context = r4.getContext();
        r4.addOnScrollListener(new C00IG(context) { // from class: X.1IIt
            public final int LL;

            {
                this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
            }

            @Override // X.C00IG
            public void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i == 0) {
                    063n.LIZ().LJJ();
                }
            }

            @Override // X.C00IG
            public void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                int iAbs = Math.abs(i2);
                if (recyclerView.getScrollState() == 1 && iAbs < this.LL) {
                    063n.LIZ().LJJ();
                    return;
                }
                if (recyclerView.getScrollState() == 1 && iAbs >= this.LL) {
                    063n.LIZ().LJIJI();
                } else if (recyclerView.getScrollState() == 2) {
                    063n.LIZ().LJIJI();
                }
            }
        });
        07rN.LIZ("inbox_system_page", false).LIZ(r4);
    }
}
