package com.ss.android.ugc.aweme.poi.revisit.vm;

import X.02y4;
import X.02zH;
import X.02zz;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Cq;
import X.0AIu;
import X.0HVJ;
import X.0IAK;
import X.C118E;
import X.C11V8;
import X.C11VH;
import X.C11VS;
import X.C11W2;
import X.C11WB;
import X.C11WD;
import X.C11WP;
import X.C11YP;
import X.C1209811Fg;
import X.C1251511Vh;
import X.C1252811Vu;
import X.C1274711bl;
import X.C12DR;
import X.C1421311zP;
import X.EnumC1251911Vl;
import X.EnumC1256111Xb;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitViewModel extends AssemViewModel<C11VH> {
    public C11VS LLJJIJI;
    public PoiRevisitApi.PoiRevisitCardListResponse LLJJIJIIJIL;
    public String LLJJJ;
    public Double LLJJJJ;
    public Double LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public final MutableLiveData<C11W2> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Boolean> LLJL;
    public final MutableLiveData LLJLIL;
    public final C1251511Vh LL = new C1251511Vh(this);
    public final 07Cq LLJJIJIL = new 07Cq(this, 02zz.LIZ(C1274711bl.class));
    public final 0AIu LLJJJIL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(411));

    public PoiRevisitViewModel() {
        MutableLiveData<C11W2> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJJL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>((Object) null);
        this.LLJL = mutableLiveData2;
        this.LLJLIL = mutableLiveData2;
    }

    public static void Oa3(PoiRevisitViewModel poiRevisitViewModel, String str) {
        EnumC1251911Vl enumC1251911Vl;
        C11W2 c11w2 = (C11W2) poiRevisitViewModel.LLJJL.getValue();
        if (Intrinsics.LJI(str, c11w2 != null ? c11w2.LIZ : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePoiSelected, poiId is ");
        sbLIZ.append(str);
        sbLIZ.append(", animToCenter=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        poiRevisitViewModel.LLJJL.postValue(new C11W2(str, true));
        C1251511Vh c1251511Vh = poiRevisitViewModel.LL;
        c1251511Vh.getClass();
        if (!C12DR.LIZ(str) || (enumC1251911Vl = c1251511Vh.LIZIZ) == null) {
            return;
        }
        enumC1251911Vl.onMarkerHighlight(c1251511Vh, str);
    }

    public static MapBounds Qa3(C11WP c11wp) {
        return new MapBounds(String.valueOf(c11wp.northeast.lon), String.valueOf(c11wp.northeast.lat), String.valueOf(c11wp.southwest.lon), String.valueOf(c11wp.southwest.lat));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(com.bytedance.i18n.location.api.LocationData r7, X.03z4<? super com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi.PoiRevisitCardListResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1253011Vw
            if (r0 == 0) goto L90
            r4 = r8
            X.11Vw r4 = (X.C1253011Vw) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r3 = 1
            if (r1 == 0) goto L58
            if (r1 != r3) goto L97
            X.03KJ r1 = r4.LLJJIJI
            X.03KJ r2 = r4.LL
            X.042g.LIZIZ(r0)
        L26:
            r1.element = r0
        L28:
            java.lang.Object r1 = r2.element
            com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi$PoiRevisitCardListResponse r1 = (com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi.PoiRevisitCardListResponse) r1
            r6.LLJJIJIIJIL = r1
            X.11Xj r0 = com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitErrorFragment.LLJJL
            r0.getClass()
            X.11Xk r0 = X.C1256911Xj.LIZ(r1)
            if (r0 == 0) goto L4e
            X.11Vh r1 = r6.LL
            X.11Vl r0 = r1.LIZIZ
            if (r0 == 0) goto L42
            r0.onError(r1)
        L42:
            X.11Vh r1 = r6.LL
            X.11Xb r0 = r1.LIZJ
            if (r0 == 0) goto L4b
            r0.onPoiListDataLoaded(r1)
        L4b:
            java.lang.Object r0 = r2.element
            return r0
        L4e:
            X.11Vh r1 = r6.LL
            X.11Xb r0 = r1.LIZJ
            if (r0 == 0) goto L4b
            r0.onPoiListDataLoaded(r1)
            goto L4b
        L58:
            X.042g.LIZIZ(r0)
            X.11Vh r1 = r6.LL
            X.11Xb r0 = r1.LIZJ
            if (r0 == 0) goto L64
            r0.onPoiListDataStart(r1)
        L64:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.11VS r0 = r6.LLJJIJI
            if (r0 == 0) goto L28
            java.util.List r1 = r0.getCollectPoiIdList()
            if (r1 == 0) goto L28
            X.07Cq r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.11Vz r0 = (X.InterfaceC1253311Vz) r0
            r4.LL = r2
            r4.LLJJIJI = r2
            r4.LLJJJ = r3
            java.lang.Object r0 = r0.LLZ(r1, r7, r4)
            if (r0 != r5) goto L8e
            return r5
        L8e:
            r1 = r2
            goto L26
        L90:
            X.11Vw r4 = new X.11Vw
            r4.<init>(r6, r8)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel.Ka3(com.bytedance.i18n.location.api.LocationData, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0056 A[PHI: r3 r5
  0x0056: PHI (r3v2 com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility) = 
  (r3v1 com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility)
  (r3v6 com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility)
  (r3v6 com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility)
 binds: [B:28:0x0053, B:17:0x0027, B:19:0x002b] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String), (r5v3 java.lang.String) binds: [B:28:0x0053, B:17:0x0027, B:19:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d A[LOOP:1: B:50:0x0097->B:52:0x009d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi.PoiRevisitCardListResponse La3(boolean r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel.La3(boolean, boolean, boolean):com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi$PoiRevisitCardListResponse");
    }

    public final void Ma3(C118E c118e, boolean z) {
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse = this.LLJJIJIIJIL;
        List<PoiRevisitApi.PoiRevisitCardModel> list = poiRevisitCardListResponse != null ? poiRevisitCardListResponse.poiCardList : null;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel : list) {
                String str = poiRevisitCardModel.poiId;
                String str2 = c118e.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                if (Intrinsics.LJI(str, str2)) {
                    arrayList.add(PoiRevisitApi.PoiRevisitCardModel.LIZ(poiRevisitCardModel, Boolean.valueOf(c118e.LIZ), false, null, 268173311));
                } else {
                    arrayList.add(poiRevisitCardModel);
                }
            }
        }
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = poiRevisitCardListResponse2 != null ? new PoiRevisitApi.PoiRevisitCardListResponse(arrayList, poiRevisitCardListResponse2.distanceIndex) : null;
        if (z) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1209811Fg(c118e, null), 2);
        }
    }

    public final void Na3() {
        ArrayList arrayList;
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = La3(true, true, true);
        if (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((PoiRevisitApi.PoiRevisitCardModel) it2.next()).poiId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        }
        setState(new AwS549S0100000_28_I1(arrayList, (List<? extends Aweme>) 448));
    }

    public final void Pa3() {
        this.LL.LIZIZ(EnumC1251911Vl.POI_LIST_LOW_SHEET);
        C1251511Vh c1251511Vh = this.LL;
        EnumC1256111Xb enumC1256111Xb = EnumC1256111Xb.LIST_LOADING;
        synchronized (c1251511Vh) {
            c1251511Vh.LIZJ = enumC1256111Xb;
            c1251511Vh.LIZ();
        }
        if (!C11WD.LIZ() || C11YP.LIZ()) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1252811Vu(this, null, null), 2);
            return;
        }
        final AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 653);
        02zH r0 = C1421311zP.LIZ;
        0HVJ.LIZ.LJIIZILJ(C11WB.LIZJ, C11WB.LIZLLL, C11WB.LJFF, (Cert) new Pair(CertProviderManagerKt.findCert("bpea-config-claim-poi_poi_claim_poi_locate_android", 1476788523), CertProviderManagerKt.findCert("bpea-claim_poi_fetch_cache_location_decrypt", 1476788524)).getSecond(), new 0IAK() { // from class: X.11W5
            public final void LIZ(LocationData locationData) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchLocation Success, onLocationChanged lat=");
                sbLIZ.append(locationData.latitude);
                sbLIZ.append(", lon=");
                sbLIZ.append(locationData.longitude);
                sbLIZ.append(", encLat=");
                sbLIZ.append(locationData.encryptedLatitude);
                sbLIZ.append(", encLon=");
                sbLIZ.append(locationData.encryptedLongitude);
                02y4.LIZIZ(sbLIZ);
                this.LL.LLJJJJ = Double.valueOf(locationData.latitude);
                this.LL.LLJJJJJIL = Double.valueOf(locationData.longitude);
                Function1<LocationData, Unit> function1 = awS549S0100000_28_I1;
                if (function1 != null) {
                    function1.invoke(locationData);
                }
            }

            public final void onError(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchLocation Fail, errCode=");
                sbLIZ.append(i);
                sbLIZ.append(", errMsg=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                Function1<LocationData, Unit> function1 = awS549S0100000_28_I1;
                if (function1 != null) {
                    function1.invoke((Object) null);
                }
            }
        }, -1L);
    }

    public final 06Kn defaultState() {
        return new C11VH(0);
    }

    public final void onPrepared() {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11V8(this, null), 2);
    }
}
