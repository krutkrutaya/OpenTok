package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.031L;
import X.03Tx;
import X.043d;
import X.04tK;
import X.055q;
import X.05A1;
import X.06s6;
import X.07Az;
import X.096U;
import X.0Dfx;
import X.0S1w;
import X.AnonymousClass1124;
import X.C11800113u;
import X.C11FE;
import X.C11LR;
import X.C11LV;
import X.C12270Mbj;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailWriteReviewButtonAssem extends PoiDetailBaseUiSlotComponent<Object> implements 043d {
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C11800113u.class, "PoiWriteReviewButtonHierarchyData"));
    public AwS400S0200000_28_I1 LLJJIJIL;
    public 031L LLJJJ;

    public final int contentLayoutId() {
        return 2131564552;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (poiDetailResponse != null) {
            031L r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.LLLLLILLIL(r1, 0);
            }
            031L r2 = this.LLJJJ;
            if (r2 != null) {
                00fM.L7(new Aj0S477S0200000_28_I1(poiDetailResponse, this, 35), r2);
            }
            031L r22 = this.LLJJJ;
            if (r22 != null) {
                00zJ.LJ(r22, new AwS369S0200000_28_I1(this, poiDetailResponse, 225));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("syncReviewToNative", this);
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        031L r1;
        super.onViewCreated(view);
        if (isContainerViewAssigned()) {
            this.LLJJJ = getContainerView().findViewById(2131386267);
        }
        if (((C11800113u) this.LLJJIJIIJIL.getValue()).LL || (r1 = this.LLJJJ) == null) {
            return;
        }
        r1.setButtonStartIcon((Integer) null);
    }

    public final void pb1(096U r23) {
        String strLJI;
        AwS400S0200000_28_I1 awS400S0200000_28_I1;
        0Dfx r1;
        if (!Intrinsics.LJI(r23.LIZ, "syncReviewToNative")) {
            if (Intrinsics.LJI(r23.LIZ, "closeReviewSubmitPage")) {
                0Dfx r12 = r23.LIZIZ;
                if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                    strLJI = "";
                }
                C11LV c11lv = (C11LV) C11LR.class.newInstance();
                0Dfx r13 = r23.LIZIZ;
                Boolean boolValueOf = r13 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r13, "isSubmitReviewSuccess", false)) : null;
                0Dfx r14 = r23.LIZIZ;
                boolean zLIZIZ = r14 != null ? C12270Mbj.LIZIZ(r14, "isFinalPage", false) : false;
                if (c11lv.LIZIZ(strLJI)) {
                    if (!zLIZIZ) {
                        this.LLJJIJIL = null;
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        0Dfx r15 = r23.LIZIZ;
                        07Az.LIZ(new AnonymousClass1124(r15 != null ? C12270Mbj.LJI(r15, "poiID", "") : null));
                        Fragment fragmentLJI = 04tK.LJI(this);
                        if (fragmentLJI != null) {
                            C11FE.LIZIZ(fragmentLJI);
                        }
                        if (!zLIZIZ || (awS400S0200000_28_I1 = this.LLJJIJIL) == null) {
                            return;
                        }
                        awS400S0200000_28_I1.invoke();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0Dfx r5 = r23.LIZIZ;
        if (r5 != null) {
            String strLJI2 = C12270Mbj.LJI(r5, "review_id", "");
            String strValueOf = (strLJI2 == null || strLJI2.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r5, "review_id", 0.0d)) : C12270Mbj.LJI(r5, "review_id", "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveJsEvent - poi_id: ");
            sbLIZ.append(C12270Mbj.LJI(r5, "poi_id", ""));
            sbLIZ.append(", review_id: ");
            sbLIZ.append(strValueOf);
            sbLIZ.append(", create_time: ");
            sbLIZ.append(C12270Mbj.LIZLLL(r5, "create_time", 0));
            sbLIZ.append(", rating: ");
            sbLIZ.append(C12270Mbj.LIZLLL(r5, "rating", 0));
            sbLIZ.append(", review_text: ");
            sbLIZ.append(C12270Mbj.LJI(r5, "review_text", ""));
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
            if ((poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), C12270Mbj.LJI(r5, "review_id", ""))) && 03Tx.LIZ(strValueOf) && C12270Mbj.LIZLLL(r5, "create_time", 0) > 0) {
                if (C12270Mbj.LIZLLL(r5, "rating", 0) > 0 || 03Tx.LIZ(C12270Mbj.LJI(r5, "review_text", ""))) {
                    String strLJI3 = C12270Mbj.LJI(r5, "poi_id", "");
                    String strLJI4 = C12270Mbj.LJI(r5, "review_id", "");
                    double dLIZLLL = C12270Mbj.LIZLLL(r5, "rating", 0);
                    String strLJI5 = C12270Mbj.LJI(r5, "review_text", "");
                    long jLIZLLL = C12270Mbj.LIZLLL(r5, "create_time", 0);
                    List listLIZLLL = 0S1w.LIZLLL(C12270Mbj.LIZ(r5, "review_images", null));
                    0Dfx r3 = C12270Mbj.LJFF(r5, "user_level_info");
                    Integer numValueOf = r3 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r3, "level", 0)) : null;
                    UrlModel urlModel = new UrlModel();
                    0Dfx r16 = C12270Mbj.LJFF(r5, "user_level_info");
                    if (r16 != null && (r1 = C12270Mbj.LJFF(r16, "level_badge")) != null) {
                        0fn1 = C12270Mbj.LIZ(r1, "url_list", null);
                    }
                    urlModel.setUrlList(0S1w.LIZLLL(0fn1));
                    PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = 0S1w.LIZ(strLJI3, strLJI4, dLIZLLL, strLJI5, jLIZLLL, listLIZLLL, false, new PoiReviewsApi.PoiReviewUserLevelInfoModel(numValueOf, (String) null, urlModel, (UrlModel) null));
                    0S1w.LIZIZ = poiReviewModelLIZ;
                    0S1w.LIZ = poiReviewModelLIZ.getPoiId();
                    07Az.LIZ(new AnonymousClass1124(C12270Mbj.LJI(r5, "poi_id", "")));
                    this.LLJJIJIL = new AwS400S0200000_28_I1(this, r5, 21);
                }
            }
        }
    }
}
