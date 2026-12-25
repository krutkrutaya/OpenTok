package com.ss.android.ugc.aweme.shortvideo.filter;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.04Lo;
import X.05xg;
import X.0H31;
import X.0I3E;
import X.0OGA;
import X.0ayH;
import X.0zd3;
import X.14RY;
import X.1SgD;
import X.C18ZQ;
import X.C214120wRo;
import X.C248980xM2;
import X.C249020xM6;
import X.InterfaceC242090xAv;
import Y.AObserverS161S0200000_26_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class e extends o {
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public List<? extends FilterBean> LLLLIILLL;
    public boolean LLLLIL;

    static {
        02zt r3 = new 02zt(e.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(e.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLLLILI = new 02zm[]{r3, r32};
        LLLLJ = 8;
    }

    public e(1SgD r12, String str, String str2, boolean z, C249020xM6 c249020xM6) {
        super(r12, str, str2, z, c249020xM6, AFwS206S0000000_26_I1.get$arr$(74), AFwS156S0000000_26_I1.get$arr$(204), null);
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLLIILL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    }

    private final void O7(InitialFilterConfig initialFilterConfig, FilterBean filterBean) {
        if (this.LLLLIL) {
            return;
        }
        if (0I3E.LJIIJJI(filterBean, 04Lo.LIZ().LJJJJIZL().LJI())) {
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyInitialFilterConfig applied anchorFilterID=");
            sbLIZ.append(initialFilterConfig.getFilterId());
            sbLIZ.append(", filterID=");
            sbLIZ.append(filterBean.getId());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            this.LLJZIJLIL = null;
            C248980xM2.h6(this, filterBean, "anchor_auto_apply", true, false, false, false, false, false, 240, null);
        } else {
            05xg.LIZJ(0OGA.LIZIZ, "applyInitialFilterConfig applied applied default filter");
            uT0(true);
        }
        this.LLLLIL = true;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLLIIL.getValue(this, LLLLILI[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLLIILL.getValue(this, LLLLILI[1]);
    }

    @Override // X.C248980xM2, X.InterfaceC243940xDu
    public void By1() {
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        InitialFilterConfig initialFilterConfig;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (initialFilterConfig = creativeInitialModel.filterConfig) == null) {
            return;
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyInitialFilterConfig initialFilterConfig filter_id=");
        sbLIZ.append(initialFilterConfig.getFilterId());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        R73(false, "build_in");
        List<? extends FilterBean> list = (List) 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI().getValue();
        this.LLLLIILLL = list;
        if (list == null || list.isEmpty()) {
            C18ZQ.LJIIJ(04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI(), this, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) initialFilterConfig, (14RY) 1));
        }
        U7(initialFilterConfig);
    }

    public final void U7(InitialFilterConfig initialFilterConfig) {
        List<? extends FilterBean> list = this.LLLLIILLL;
        if (list == null || list.isEmpty()) {
            05xg.LIZJ(0OGA.LIZIZ, "applyInitialFilterConfig checkAndApplyFilter availableFilters: isEmpty}");
            return;
        }
        List<? extends FilterBean> list2 = this.LLLLIILLL;
        Object obj = null;
        if (list2 != null) {
            for (Object obj2 : list2) {
                FilterBean filterBean = (FilterBean) obj2;
                if (Intrinsics.LJI(filterBean.getResId(), initialFilterConfig.getResId()) || Intrinsics.LJI(filterBean.getId(), initialFilterConfig.getFilterId())) {
                    obj = obj2;
                    break;
                }
            }
            FilterBean filterBean2 = (FilterBean) obj;
            if (filterBean2 != null) {
                O7(initialFilterConfig, filterBean2);
                return;
            }
        }
        05xg.LIZJ(0OGA.LIZIZ, "applyInitialFilterConfig filter not found");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.filter.o, X.C248980xM2
    public void onCreate() {
        InterfaceC242090xAv recordAdapterApi;
        if (!((Boolean) 0ayH.LIZ.getValue()).booleanValue()) {
            R73(true, "build_in");
        }
        super.onCreate();
        if (!C214120wRo.LIZ(k7()) || (recordAdapterApi = getRecordAdapterApi()) == null) {
            return;
        }
        recordAdapterApi.bP1(this);
    }
}
