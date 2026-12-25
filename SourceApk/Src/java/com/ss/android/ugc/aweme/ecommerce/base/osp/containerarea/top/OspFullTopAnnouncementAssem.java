package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top;

import X.02zm;
import X.02zt;
import X.02zz;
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
import X.0BHc;
import X.C117106Kz;
import X.C222206ke;
import X.C81330j9h;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.widget.ViewFlipper;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspFullTopAnnouncementAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(OspFullTopAnnouncementAssem.class, "topAreaViewModel", "getTopAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(OspFullTopAnnouncementAssem.class, "announcementViewModel", "getAnnouncementViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public OspFullTopAnnouncementAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspTopAreaViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OspFullTopAnnouncementViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final View Ts() {
        return getContainerView().findViewById(2131364535);
    }

    public final View Us() {
        return getContainerView().findViewById(2131369151);
    }

    public final View Xs() {
        return getContainerView().findViewById(2131369152);
    }

    public final TuxTextView Ys() {
        return getContainerView().findViewById(2131383764);
    }

    public final View bt() {
        return getContainerView().findViewById(2131384306);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559995;
    }

    public final ViewFlipper ct() {
        return (ViewFlipper) getContainerView().findViewById(2131390151);
    }

    public final void et(Announcement announcement) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        HashMap<String, Object> mapSv0 = ((OrderSubmitAssemViewModel) ((OspFullTopAnnouncementViewModel) assemVMLazy.LIZ()).LL).Sv0(false);
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(announcement.daInfo);
        if (mapLJIIJ != null) {
            mapSv0.putAll(mapLJIIJ);
        }
        C81330j9h.LJJL(C81330j9h.LIZ, "ceiling_shipping_discount", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, ((OspFullTopAnnouncementViewModel) this.LLJJIJI.LIZ()).LL.WP2(), 1048572);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OspFullTopAnnouncementViewModel.class, new AObjectS158S0100000_20_I1(this, 378)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0jfy
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 334), 6);
    }
}
