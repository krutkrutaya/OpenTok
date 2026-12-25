package com.ss.android.ugc.aweme.poi.detail.share;

import X.00fM;
import X.031L;
import X.03SI;
import X.055q;
import X.05A1;
import X.09Us;
import X.0mUk;
import X.AnonymousClass1117;
import X.AnonymousClass1160;
import X.C11753111z;
import X.C11KI;
import X.C11UQ;
import X.C1275411bs;
import X.C1324511jn;
import X.InterfaceC1275511bt;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailShareButtonAssem extends PoiDetailBaseUiSlotComponent<Object> {
    public PoiListApi.PoiDetailResponse LLJJIJIL;
    public 031L LLJJJIL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0mUk.class, "PoiShareButtonHierarchyData"));
    public boolean LLJJJ = true;

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean bt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return true;
    }

    public final int contentLayoutId() {
        return 2131564548;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(final PoiListApi.PoiDetailResponse poiDetailResponse) {
        C1275411bs c1275411bsNW2;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ;
        C1275411bs c1275411bsNW22;
        PoiDetailVideoListModel poiDetailVideoListModelLIZ2;
        this.LLJJIJIL = poiDetailResponse;
        if (poiDetailResponse == null || !C1324511jn.LIZIZ()) {
            return;
        }
        List<Aweme> listLIZ = null;
        if (!this.LLJJJ) {
            C11753111z c11753111zLIZIZ = AnonymousClass1160.LIZIZ(Ys().getPoiId());
            if (c11753111zLIZIZ != null) {
                String poiId = Ys().getPoiId();
                List<Aweme> list = c11753111zLIZIZ.LIZIZ;
                if (list == null) {
                    C11KI c11kiLIZ = C11UQ.LIZ(this);
                    if (c11kiLIZ != null && (c1275411bsNW2 = c11kiLIZ.NW2()) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
                        while (it2.hasNext()) {
                            Object value = ((Map.Entry) it2.next()).getValue();
                            if (value instanceof AnonymousClass1117) {
                                arrayList.add(value);
                            }
                        }
                        AnonymousClass1117 anonymousClass1117 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
                        if (anonymousClass1117 != null && (poiDetailVideoListModelLIZ = anonymousClass1117.LIZ()) != null) {
                            listLIZ = poiDetailVideoListModelLIZ.LIZ();
                        }
                    }
                    list = listLIZ;
                }
                Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
                AnonymousClass1160.LIZ(poiId, new C11753111z(poiDetailResponse.isClaimedForMob(), list, c11753111zLIZIZ.LIZLLL, c11753111zLIZIZ.LJ, realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L, c11753111zLIZIZ.LJFF));
                return;
            }
            return;
        }
        String poiId2 = Ys().getPoiId();
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c1275411bsNW22 = c11kiLIZ2.NW2()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((LinkedHashMap) c1275411bsNW22.LIZ).entrySet().iterator();
            while (it3.hasNext()) {
                Object value2 = ((Map.Entry) it3.next()).getValue();
                if (value2 instanceof AnonymousClass1117) {
                    arrayList2.add(value2);
                }
            }
            AnonymousClass1117 anonymousClass11172 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList2));
            if (anonymousClass11172 != null && (poiDetailVideoListModelLIZ2 = anonymousClass11172.LIZ()) != null) {
                listLIZ = poiDetailVideoListModelLIZ2.LIZ();
            }
        }
        Long realFavoriteCnt2 = poiDetailResponse.getRealFavoriteCnt();
        long jLongValue = realFavoriteCnt2 != null ? realFavoriteCnt2.longValue() : 0L;
        String strIsClaimedForMob = poiDetailResponse.isClaimedForMob();
        String strLIZIZ = Ys().LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = Ys().LJIIIZ();
        }
        AnonymousClass1160.LIZ(poiId2, new C11753111z(strIsClaimedForMob, listLIZ, strLIZIZ, Ys().LIZLLL(), jLongValue, Ys().LJ()));
        this.LLJJJ = false;
        031L r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
        031L r2 = this.LLJJJIL;
        if (r2 != null) {
            00fM.L7(new 09Us() { // from class: X.110z
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                /* JADX WARN: Removed duplicated region for block: B:75:0x01c0  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r53) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 1207
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C11727110z.LIZ(android.view.View):void");
                }
            }, r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        031L r1;
        super.onViewCreated(view);
        if (isContainerViewAssigned()) {
            this.LLJJJIL = getContentView().findViewById(2131386251);
            if (((0mUk) this.LLJJIJIIJIL.getValue()).LLJJIJI || (r1 = this.LLJJJIL) == null) {
                return;
            }
            r1.setButtonStartIcon((Integer) null);
        }
    }
}
