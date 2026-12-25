package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem;

import X.00IG;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BIb;
import X.0Rzy;
import X.C173220hn1;
import X.C173400hnJ;
import X.C173430hnM;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.item.SparkFlashPowerCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopMainContentListAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.CtaButtonCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.CtaButtonListCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.MainPageHeaderCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.PlaybookListCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.SpacerCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard.PromotionCardCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopMainContentListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public 032S LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    static {
        02zt r4 = new 02zt(OneStopMainContentListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public OneStopMainContentListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OneStopPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 99;
        this.LLJJJIL = 99;
    }

    public final OneStopPageVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567223;
    }

    public final void onDestroy() {
        SparkFlashPowerCell sparkFlashPowerCell;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        032S r6 = this.LLJJIJI;
        if (r6 != null) {
            Iterator it = ((ArrayList) r6.getState().LJII()).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (next instanceof C173220hn1) {
                    SparkFlashPowerCell sparkFlashPowerCellFindViewHolderForAdapterPosition = r6.findViewHolderForAdapterPosition(i);
                    if ((sparkFlashPowerCellFindViewHolderForAdapterPosition instanceof SparkFlashPowerCell) && (sparkFlashPowerCell = sparkFlashPowerCellFindViewHolderForAdapterPosition) != null) {
                        0BIb r1 = sparkFlashPowerCell.LLJJIJI;
                        if (r1 != null) {
                            r1.LJJII(true);
                        }
                        sparkFlashPowerCell.LLJJIJI = null;
                    }
                }
                i = i2;
            }
        }
    }

    public final void onViewCreated(View view) {
        IHostCreativeTool iHostCreativeTool;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r5 = view.findViewById(2131387395);
        this.LLJJIJI = r5;
        if (r5 != null) {
            r5.LJIL(new Class[]{MainPageHeaderCell.class, PromotionCardCell.class, CtaButtonCell.class, SpacerCell.class, PlaybookListCell.class, CtaButtonListCell.class});
        }
        032S r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJIL(new Class[]{SparkFlashPowerCell.class});
        }
        032S r1 = this.LLJJIJI;
        if (r1 != null && (iHostCreativeTool = 0Rzy.LIZ) != null && iHostCreativeTool.DX1()) {
            r1.setLifecycleOwner(this);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hZp
            public final Object get(Object obj) {
                return ((C165380haN) obj).LL;
            }
        }, (06D5) null, new C173400hnJ(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0haQ
            public final Object get(Object obj) {
                return ((C165380haN) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C173430hnM(this), 6);
        032S r0 = this.LLJJIJI;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        final LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        032S r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.addOnScrollListener(new 00IG() { // from class: X.0hnL
                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    RecyclerView.LayoutManager layoutManager2;
                    LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                    if (linearLayoutManager2 != null) {
                        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager2.findFirstCompletelyVisibleItemPosition();
                        OneStopMainContentListAssem oneStopMainContentListAssem = this;
                        if (iFindFirstCompletelyVisibleItemPosition == -1) {
                            oneStopMainContentListAssem.getClass();
                            return;
                        }
                        if (iFindFirstCompletelyVisibleItemPosition != oneStopMainContentListAssem.LLJJIJIIJIL) {
                            if (iFindFirstCompletelyVisibleItemPosition > 0) {
                                oneStopMainContentListAssem.Ts().setState(new C173460hnP(false));
                            } else {
                                oneStopMainContentListAssem.Ts().setState(new C173460hnP(true));
                            }
                        }
                        032S r02 = oneStopMainContentListAssem.LLJJIJI;
                        if (r02 != null && (layoutManager2 = r02.getLayoutManager()) != null) {
                            int i3 = oneStopMainContentListAssem.LLJJIJIL;
                            int i4 = i3 + 1;
                            if (iFindFirstCompletelyVisibleItemPosition > i4) {
                                if (iFindFirstCompletelyVisibleItemPosition != oneStopMainContentListAssem.LLJJIJIIJIL) {
                                    oneStopMainContentListAssem.Ts().setState(new C173450hnO(true));
                                }
                            } else if (iFindFirstCompletelyVisibleItemPosition == i4) {
                                View viewFindViewByPosition = layoutManager2.findViewByPosition(i3);
                                if (viewFindViewByPosition != null) {
                                    if (viewFindViewByPosition.getTop() < (-oneStopMainContentListAssem.LLJJJ)) {
                                        oneStopMainContentListAssem.Ts().setState(new C173450hnO(true));
                                    } else {
                                        oneStopMainContentListAssem.Ts().setState(new C173450hnO(false));
                                    }
                                }
                            } else if (iFindFirstCompletelyVisibleItemPosition < i4 && iFindFirstCompletelyVisibleItemPosition != oneStopMainContentListAssem.LLJJIJIIJIL) {
                                oneStopMainContentListAssem.Ts().setState(new C173450hnO(false));
                            }
                        }
                        oneStopMainContentListAssem.LLJJIJIIJIL = iFindFirstCompletelyVisibleItemPosition;
                    }
                }
            });
        }
    }
}
