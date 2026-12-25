package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0DyJ;
import X.0Kds;
import X.0PZ0;
import X.AnonymousClass1110;
import X.C112P;
import X.C11705110d;
import X.C11741111n;
import X.C11768112o;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1453612Ba;
import Y.AObserverS194S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiDetailRecommendDishesAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.skeleton.ISlashSkeletonSignalNotify;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiDetailBaseAssem<T extends BaseComponentData> extends BaseSlashGlueSlotAssemComponent<T> {
    public static final /* synthetic */ int LLJJL = 0;
    public View LLJJIJIL;
    public ViewGroup LLJJJ;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true ^ (this instanceof PoiDetailRecommendDishesAssem);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((PoiDetailBaseAssem) this, 488));
    public View LLJJJJLIIL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strQo = Qo();
        if (strQo == null) {
            strQo = C11UV.LIZ(this);
        }
        0Kds.LJJJJJ(r4, strQo, C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContentView())), gt());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PoiListApi.PoiDetailResponse bt() {
        C11705110d c11705110d;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ != null && (c11705110d = (C11705110d) c1453612BaLJ.LIZ) != null && (poiDetailResponse = c11705110d.LJIIJ) != null) {
            return poiDetailResponse;
        }
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null) {
            return (PoiListApi.PoiDetailResponse) c11kiK73.DN2(new 0PZ0("poi_head_info"));
        }
        return null;
    }

    public final AnonymousClass1110 ct() {
        return (C11768112o) this.LLJJJJJIL.getValue();
    }

    public boolean et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return !Intrinsics.LJI(poiDetailResponse.getDataFromAnchor(), Boolean.TRUE);
    }

    public final boolean ft() {
        ViewGroup viewGroup = this.LLJJJ;
        return viewGroup != null ? viewGroup.getVisibility() == 0 : getContentView().getVisibility() == 0;
    }

    public Map<String, String> gt() {
        return null;
    }

    public void jt(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final C11KI k73() {
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            return c11kiLIZ;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return C112P.LIZ(fragmentLJI);
        }
        return null;
    }

    public void kt() {
    }

    public abstract boolean lt();

    public Integer mt() {
        return null;
    }

    public final void nt(boolean z) {
        ISlashSkeletonSignalNotify iSlashSkeletonSignalNotify;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iSlashSkeletonSignalNotify = (ISlashSkeletonSignalNotify) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISlashSkeletonSignalNotify.class, (String) null)) == null) {
            return;
        }
        iSlashSkeletonSignalNotify.Wr1(C11UV.LIZ(this), z);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        int iIntValue;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        if (lt() && isContainerViewAssigned()) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                View viewXe = 00fM.xe(2131564663, 00fM.gf(getContext()), viewGroup, false);
                ViewGroup viewGroup2 = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
                this.LLJJJ = viewGroup2;
                if (viewGroup2 != null) {
                    00fM.LJJJI(viewGroup);
                    viewGroup2.addView(getContentView(), 0);
                    viewGroup.addView(viewGroup2);
                    this.LLJJIJIL = viewGroup2.findViewById(2131386249);
                    00fM.LJLLILLLL(this.LLJJJIL ? 0 : 8, viewGroup2);
                    View view2 = this.LLJJIJIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(this.LLJJJJ ? 0 : 8, view2);
                    }
                }
            }
        }
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null) {
            c11kiK73.IG0(C11741111n.LIZ("poi_head_info"), this, new AObserverS194S0100000_28_I1(this, 4));
        }
        Integer numMt = mt();
        if (numMt == null || (iIntValue = numMt.intValue()) == 0 || getContext() == null) {
            return;
        }
        ViewGroup viewGroup3 = this.LLJJJ;
        if (!(viewGroup3 instanceof LinearLayout) || viewGroup3 == null) {
            return;
        }
        View viewXe2 = 00fM.xe(iIntValue, 00fM.gf(getContext()), viewGroup3, false);
        this.LLJJJJLIIL = viewXe2;
        viewGroup3.addView(viewXe2, 0);
    }

    public final void ot(boolean z) {
        this.LLJJJIL = z;
        if (isContainerViewAssigned()) {
            if (z) {
                kt();
            }
            if (this.LLJJJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("contentView");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                00fM.LJLLILLLL(z ? 0 : 8, getContentView());
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("contentContainerWithDivider");
            sbLIZ2.append(z);
            02y4.LIZIZ(sbLIZ2);
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                00fM.LJLLJ(z ? 0 : 8, viewGroup);
            }
        }
    }
}
