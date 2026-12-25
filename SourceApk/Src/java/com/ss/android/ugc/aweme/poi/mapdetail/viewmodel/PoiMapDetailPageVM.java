package com.ss.android.ugc.aweme.poi.mapdetail.viewmodel;

import X.02y4;
import X.03LW;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.06Kn;
import X.0AIu;
import X.0Kds;
import X.C0NGI;
import X.C118E;
import X.C11SG;
import X.C11W7;
import X.C11WM;
import X.C11XN;
import X.C11YZ;
import X.C11Z3;
import X.C1209711Ff;
import X.C1240811Re;
import X.C1246911Tn;
import X.C1253811We;
import X.C1259011Ye;
import X.C1259511Yj;
import X.C1259911Yn;
import X.EnumC1237711Pz;
import X.EnumC1259711Yl;
import X.EnumC1259811Ym;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailPageVM extends AssemViewModel<C1246911Tn> {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final C11YZ LL = new C11YZ(this);
    public final MutableLiveData<C11Z3> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public EnumC1237711Pz LLJJIJIL;
    public C11WM LLJJJ;
    public PoiMapModeMobParams LLJJJIL;
    public 03cw LLJJJJ;
    public C1259911Yn LLJJJJJIL;
    public PageFinder LLJJJJLIIL;
    public PoiMapDetailFilterVM LLJJL;
    public PoiMapDetailNavTabVM LLJJLIIIJLLLLLLLZ;
    public final C1253811We LLJL;
    public final C1259011Ye LLJLIL;
    public final 0AIu LLJLILLLLZIIL;
    public 03LW LLJLL;

    public PoiMapDetailPageVM() {
        MutableLiveData<C11Z3> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJL = new C1253811We();
        this.LLJLIL = new C1259011Ye(this);
        this.LLJLILLLLZIIL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(269));
    }

    public static 03LW Ka3(PoiMapDetailPageVM poiMapDetailPageVM, C1259911Yn c1259911Yn, boolean z, boolean z2, long j, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            j = 0;
        }
        03LW r0 = poiMapDetailPageVM.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!z2) {
            C1259011Ye c1259011Ye = poiMapDetailPageVM.LLJLIL;
            c1259011Ye.LIZIZ.clear();
            c1259011Ye.LIZJ = null;
            c1259011Ye.LJFF = null;
        }
        040a r02 = 040A.LIZLLL(poiMapDetailPageVM.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1259511Yj(poiMapDetailPageVM, c1259911Yn, z, z2, j, null), 2);
        poiMapDetailPageVM.LLJLL = r02;
        return r02;
    }

    public final EnumC1259711Yl La3(boolean z) {
        if (C1240811Re.LIZ(this.LLJJIJIL)) {
            return EnumC1259711Yl.ACC;
        }
        if (z) {
            return null;
        }
        return EnumC1259711Yl.WINDOW;
    }

    public final C11W7 Ma3() {
        return ((C1246911Tn) getState()).LLJJIJIIJIL;
    }

    public final PoiMapDetailResponse Na3(C118E c118e, boolean z) {
        List<PoiGeneralCard> listPoiList;
        ((LinkedHashMap) this.LLJL.LIZ).clear();
        PoiMapDetailResponse poiMapDetailResponse = this.LLJLIL.LIZJ;
        if (poiMapDetailResponse != null && (listPoiList = poiMapDetailResponse.poiList()) != null) {
            for (PoiGeneralCard poiGeneralCard : listPoiList) {
                String poiId = poiGeneralCard.getPoiId();
                String str = c118e.LIZIZ;
                if (str == null) {
                    str = "";
                }
                if (Intrinsics.LJI(poiId, str)) {
                    poiGeneralCard.setCollected(Boolean.valueOf(c118e.LIZ));
                }
            }
        }
        if (z) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1209711Ff(c118e, null), 2);
        }
        return this.LLJLIL.LIZJ;
    }

    public final void Oa3() {
        IPoiMapDetailMapAssemAbility iPoiMapDetailMapAssemAbility;
        C11YZ c11yz = this.LL;
        C11XN c11xn = c11yz.LIZIZ;
        if (c11xn != null) {
            c11xn.onFilterChanged(c11yz);
        }
        PoiMapDetailFilterVM poiMapDetailFilterVM = this.LLJJL;
        boolean z = (poiMapDetailFilterVM != null ? poiMapDetailFilterVM.Ka3() : null) == null;
        03cw r1 = this.LLJJJJ;
        MapBounds mapBoundsCk2 = (r1 == null || (iPoiMapDetailMapAssemAbility = (IPoiMapDetailMapAssemAbility) 04nN.LIZ(r1, IPoiMapDetailMapAssemAbility.class, (String) null)) == null) ? null : iPoiMapDetailMapAssemAbility.ck2(z);
        EnumC1259711Yl enumC1259711YlLa3 = La3(false);
        Ka3(this, new C1259911Yn(enumC1259711YlLa3 != null ? Integer.valueOf(enumC1259711YlLa3.getValue()) : null, EnumC1259811Ym.FILTER_CHANGE, mapBoundsCk2), false, false, 0L, 12);
    }

    public final void Pa3() {
        PoiMapModeTargetData targetPoiData;
        String str;
        PoiMapDetailPageVM poiMapDetailPageVM = this;
        C11WM c11wm = poiMapDetailPageVM.LLJJJ;
        boolean z = false;
        if (c11wm != null && c11wm.isTargetPoiValid$poi_release()) {
            EnumC1259711Yl enumC1259711YlLa3 = poiMapDetailPageVM.La3(true);
            Ka3(poiMapDetailPageVM, new C1259911Yn(enumC1259711YlLa3 != null ? Integer.valueOf(enumC1259711YlLa3.getValue()) : null, EnumC1259811Ym.FIRST_HIGHLIGHT_REFRESH, null), true, false, 0L, 12);
        } else {
            EnumC1259711Yl enumC1259711YlLa32 = poiMapDetailPageVM.La3(true);
            poiMapDetailPageVM = poiMapDetailPageVM;
            z = false;
            Ka3(poiMapDetailPageVM, new C1259911Yn(enumC1259711YlLa32 != null ? Integer.valueOf(enumC1259711YlLa32.getValue()) : null, EnumC1259811Ym.FIRST_REFRESH, null), false, false, 0L, 12);
        }
        C11WM c11wm2 = poiMapDetailPageVM.LLJJJ;
        if (c11wm2 == null || (targetPoiData = c11wm2.getTargetPoiData()) == null || (str = targetPoiData.targetPoiId) == null) {
            return;
        }
        poiMapDetailPageVM.Qa3(str, z);
    }

    public final void Qa3(String str, boolean z) {
        C11XN c11xn;
        C11Z3 c11z3 = (C11Z3) this.LLJJIJI.getValue();
        if (Intrinsics.LJI(str, c11z3 != null ? c11z3.LIZ : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("google_map_map_mode handlePoiSelected, poi_id is ");
        sbLIZ.append(str);
        sbLIZ.append(", animToCenter=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.postValue(new C11Z3(str, z));
        C11YZ c11yz = this.LL;
        c11yz.getClass();
        if (str == null || str.length() == 0 || (c11xn = c11yz.LIZIZ) == null) {
            return;
        }
        c11xn.onMarkerHighlight(c11yz, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018d  */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.C1259911Yn r42, boolean r43, boolean r44, long r45, X.03z4<? super kotlin.Unit> r47) {
        /*
            Method dump skipped, instructions count: 877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM.Ra3(X.11Yn, boolean, boolean, long, X.03z4):java.lang.Object");
    }

    public final void Sa3(03cw r7) {
        0Kds.LJJJJLL("poi_detail", "click", r7, "poi_secondary_map_mode_page", "region_discovery", this.LLJJJJLIIL);
    }

    public final 06Kn defaultState() {
        return new C1246911Tn(null, null, null, null);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (C0NGI.LIZ()) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11SG(this, null), 2);
        }
    }
}
