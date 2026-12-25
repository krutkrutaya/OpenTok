package Y;

import X.02LM;
import X.02xm;
import X.02y8;
import X.05Kr;
import X.063X;
import X.07Az;
import X.09uT;
import X.0EM2;
import X.0Jt1;
import X.0Qph;
import X.0Qqt;
import X.1QvC;
import X.AnonymousClass0305;
import X.C032S;
import X.C03C7;
import X.C03CW;
import X.C03FD;
import X.C03KJ;
import X.C03KK;
import X.C047M;
import X.C07QX;
import X.C09MF;
import X.C0kw7;
import X.C0kwD;
import X.C0kwK;
import X.C0kwM;
import X.C0kwN;
import X.C0kwP;
import X.C0kwQ;
import X.C0kyO;
import X.C0kyQ;
import X.C0kyR;
import X.C0kyX;
import X.C0kyY;
import X.C0l0C;
import X.C0mWC;
import X.C0mWI;
import X.C0mXF;
import X.C102020lwb;
import X.C112620mWr;
import X.C131620n7t;
import X.C336707if;
import X.C77030ktu;
import X.C77570kvw;
import X.C77780kwr;
import X.InterfaceC100300ltp;
import X.InterfaceC252503z4;
import X.InterfaceC76880ktf;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS82S0300000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS82S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        Integer num;
        02xm.LIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$1");
        CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
        Integer num2 = ((CollectionDetail) afS82S0300000_21_I1.l0).type;
        int iIntValue = 0;
        if (num2 == null || num2.intValue() != 1) {
            Integer num3 = ((CollectionDetail) afS82S0300000_21_I1.l0).type;
            if (num3 != null && num3.intValue() == 4) {
                0Qph r1 = 0Qph.LIZ;
                String str = collectionManageResponse.collectionId;
                r1.getClass();
                if (str != null && str.length() != 0) {
                    r1.getClass();
                    String strLIZIZ = 0Qph.LIZIZ();
                    r1.getClass();
                    0Qph.LJIIJ(strLIZIZ).storeString("archive_id", str);
                }
            }
        } else {
            IPoiService iPoiServiceLIZ = C336707if.LIZ();
            Boolean boolValueOf = Boolean.valueOf(((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).OY());
            String str2 = collectionManageResponse.collectionId;
            String str3 = ((CollectionDetail) afS82S0300000_21_I1.l0).name;
            Bundle arguments = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
            iPoiServiceLIZ.onVideoAddToCollection(boolValueOf, str2, str3, "1", arguments != null ? arguments.getString("awemeId") : null);
        }
        Bundle arguments2 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        String string = arguments2 != null ? arguments2.getString("enterMethod") : null;
        Integer num4 = ((CollectionDetail) afS82S0300000_21_I1.l0).type;
        String str4 = (num4 == null || num4.intValue() != 4) ? "create" : Intrinsics.LJI(string, "click_bubble_more") ? "click_bubble_more_add" : "add";
        C0mXF c0mXF = new C0mXF();
        Bundle arguments3 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        c0mXF.LIZLLL = arguments3 != null ? arguments3.getString("enterFrom") : null;
        c0mXF.LJIIZILJ(0);
        CollectionDetail.Status status = ((CollectionDetail) afS82S0300000_21_I1.l0).status;
        if (status != null && (num = status.state) != null) {
            iIntValue = num.intValue();
        }
        c0mXF.LJIJ(iIntValue);
        c0mXF.LJIL = string;
        Bundle arguments4 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        c0mXF.LJJI = arguments4 != null ? arguments4.getString("awemeId") : null;
        c0mXF.LJIJI = collectionManageResponse.collectionId;
        CollectionDetail collectionDetail = (CollectionDetail) afS82S0300000_21_I1.l0;
        c0mXF.LJJIFFI = collectionDetail.name;
        c0mXF.LJJII = C0mWC.LJIIIIZZ(collectionDetail);
        CollectionDetail.Status status2 = ((CollectionDetail) afS82S0300000_21_I1.l0).status;
        c0mXF.LJIILLIIL(status2 != null ? status2.state : null);
        c0mXF.LJIILJJIL();
        C112620mWr c112620mWr = new C112620mWr();
        Bundle arguments5 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        c112620mWr.LIZLLL = arguments5 != null ? arguments5.getString("enterFrom") : null;
        c112620mWr.LJIIZILJ = str4;
        Bundle arguments6 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        c112620mWr.LJIL = arguments6 != null ? arguments6.getString("awemeId") : null;
        c112620mWr.LJJ = 1;
        c112620mWr.LJIJI = collectionManageResponse.collectionId;
        c112620mWr.LJIJJ = C0mWC.LIZJ((CollectionDetail) afS82S0300000_21_I1.l0);
        c112620mWr.LJJIFFI = C0mWC.LJIIIIZZ((CollectionDetail) afS82S0300000_21_I1.l0);
        Bundle arguments7 = ((ChooseCollectionSheetFragment) afS82S0300000_21_I1.l1).getArguments();
        String string2 = arguments7 != null ? arguments7.getString("creationIdeasTypeList") : null;
        Integer num5 = (Integer) afS82S0300000_21_I1.l2;
        Integer numLJ = C0mWC.LJ((CollectionDetail) afS82S0300000_21_I1.l0);
        c112620mWr.LJJII = string2;
        c112620mWr.LJJIII = num5;
        c112620mWr.LJJIIJ = numLJ;
        CollectionDetail.Status status3 = ((CollectionDetail) afS82S0300000_21_I1.l0).status;
        c112620mWr.LJIILLIIL(status3 != null ? status3.state : null);
        CollectionDetail.Status status4 = ((CollectionDetail) afS82S0300000_21_I1.l0).status;
        c112620mWr.LJIJJLI = 1QvC.LIZ(status4 != null ? status4.state : null);
        c112620mWr.LJIILJJIL();
        07Az.LIZ(new C0mWI(new CollectionManageRequest(1, null, null, null, null, null, null, null, null, null, null, null), null));
        02xm.LIZIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$1");
    }

    public static final void accept$1(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$3");
        CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
        0Qqt r4 = (0Qqt) afS82S0300000_21_I1.l0;
        r4.getClass();
        Collection collection = collectionListResponse.items;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(collection);
        0Qph.LIZ.LIZJ(arrayList, collectionListResponse.pinSection, r4.LIZJ());
        int size = arrayList.size();
        if (size == 0) {
            ((0Qqt) afS82S0300000_21_I1.l0).LJI((View) afS82S0300000_21_I1.l2, (02LM) afS82S0300000_21_I1.l1);
        } else {
            ((0Qqt) afS82S0300000_21_I1.l0).LJ(collectionListResponse, "click_fav_button");
            ((0Qqt) afS82S0300000_21_I1.l0).LJIIIIZZ((02LM) afS82S0300000_21_I1.l1, size, (Function1) null);
        }
        02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$3");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [T, com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse] */
    public static final void accept$10(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("MixVideosManageViewModel@b10d.doLoadMore$result$1");
        ?? r5 = (MixVideosResponse) obj;
        MixVideosManageViewModel mixVideosManageViewModel = (MixVideosManageViewModel) afS82S0300000_21_I1.l0;
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS82S0300000_21_I1.l2;
        ((AssemViewModel) mixVideosManageViewModel).vmDispatcher.getState();
        List<? extends Aweme> list = r5.mixVideos;
        mixVideosManageViewModel.LLJJJIL = r5.hasMore;
        mixVideosManageViewModel.LLJJIJIL = r5.mixLabel;
        mixVideosManageViewModel.withState(new AwS101S0400000_21_I1(mixVideosManageViewModel, (MixVideosManageViewModel) interfaceC252503z4, (InterfaceC252503z4<? super 0Jt1<Long>>) r5, (MixVideosResponse) list, (List<? extends Aweme>) 14));
        ((C03KJ) afS82S0300000_21_I1.l1).element = r5;
        02xm.LIZIZ("MixVideosManageViewModel@b10d.doLoadMore$result$1");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [T, com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse] */
    public static final void accept$11(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("MixVideosManageViewModel@b10d.doRefresh$result$1");
        ?? r6 = (MixVideosResponse) obj;
        MixVideosManageViewModel mixVideosManageViewModel = (MixVideosManageViewModel) afS82S0300000_21_I1.l0;
        mixVideosManageViewModel.withState(new AwS203S0300000_21_I1((MixVideosResponse) r6, (MixVideosResponse) mixVideosManageViewModel, (MixVideosManageViewModel) afS82S0300000_21_I1.l2, (InterfaceC252503z4<? super 0Jt1<Long>>) 67));
        ((C03KJ) afS82S0300000_21_I1.l1).element = r6;
        02xm.LIZIZ("MixVideosManageViewModel@b10d.doRefresh$result$1");
    }

    public static final void accept$2(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doRefresh$1");
        ((MixVideosViewModel) afS82S0300000_21_I1.l0).Sa3().LIZ();
        ((MixVideosViewModel) afS82S0300000_21_I1.l0).Va3((MixVideosResponse) obj, ((C03KK) afS82S0300000_21_I1.l2).element, (InterfaceC100300ltp) afS82S0300000_21_I1.l1, null);
        02xm.LIZIZ("MixVideosViewModel@67cc.doRefresh$1");
    }

    public static final void accept$3(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        MixStatisStruct statis;
        02xm.LIZ("ViewAllPlaylistFragment@d44b.updatePlaylist$1$1");
        MixDetailResponse mixDetailResponse = (MixDetailResponse) obj;
        C09MF<C07QX> state = ((C032S) afS82S0300000_21_I1.l0).getState();
        int iIntValue = ((Integer) afS82S0300000_21_I1.l1).intValue();
        String str = ((C102020lwb) afS82S0300000_21_I1.l2).LL;
        MixStruct mixStruct = mixDetailResponse.mixDetail;
        UrlModel icon = mixStruct != null ? mixStruct.getIcon() : null;
        MixStruct mixStruct2 = mixDetailResponse.mixDetail;
        Integer numValueOf = (mixStruct2 == null || (statis = mixStruct2.getStatis()) == null) ? null : Integer.valueOf(statis.getTotal());
        MixStruct mixStruct3 = mixDetailResponse.mixDetail;
        Long lastAddVideoTimestamp = mixStruct3 != null ? mixStruct3.getLastAddVideoTimestamp() : null;
        C102020lwb c102020lwb = (C102020lwb) afS82S0300000_21_I1.l2;
        String str2 = c102020lwb.LLJJIJIL;
        String str3 = c102020lwb.LLJJJIL;
        String str4 = c102020lwb.LLJJJJ;
        String str5 = c102020lwb.LLJJJJJIL;
        MixStruct mixStruct4 = mixDetailResponse.mixDetail;
        state.LJIILJJIL(iIntValue, new C102020lwb(str, icon, numValueOf, str2, lastAddVideoTimestamp, str3, str4, str5, mixStruct4 != null ? mixStruct4.getMixLabel() : c102020lwb.LLJJJJLIIL, ((C102020lwb) afS82S0300000_21_I1.l2).LLJJL));
        02xm.LIZIZ("ViewAllPlaylistFragment@d44b.updatePlaylist$1$1");
    }

    public static final void accept$4(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("TtlsJumpSystemSettingsMethod@8c11.realJSBCall$2");
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) afS82S0300000_21_I1.l0;
        if (iLocationBaseServiceForMT != null && iLocationBaseServiceForMT.LIZJ((Context) afS82S0300000_21_I1.l1)) {
            ((ILocationBaseServiceForMT) afS82S0300000_21_I1.l0).LJIILLIIL(true);
        }
        C03CW c03cw = ((0EM2) afS82S0300000_21_I1.l2).LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        02xm.LIZIZ("TtlsJumpSystemSettingsMethod@8c11.realJSBCall$2");
    }

    public static final void accept$5(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$3$6");
        C0l0C c0l0C = (C0l0C) afS82S0300000_21_I1.l0;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS82S0300000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, null);
        }
        ((SeriesSubscriptionServiceImpl) afS82S0300000_21_I1.l2).LJIJ();
        SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = (SeriesSubscriptionServiceImpl) afS82S0300000_21_I1.l2;
        seriesSubscriptionServiceImpl.LJIIL(new C77030ktu(seriesSubscriptionServiceImpl.LIZJ));
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$3$6");
    }

    public static final void accept$6(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("InvalidVideosClearHelper@8962.executeClear$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        C131620n7t c131620n7t = (C131620n7t) afS82S0300000_21_I1.l0;
        ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1 = c131620n7t.LIZIZ;
        if (aRunnableS50S0200000_21_I1 != null) {
            c131620n7t.LIZJ.removeCallbacks(aRunnableS50S0200000_21_I1);
        }
        c131620n7t.LIZIZ = null;
        ((C131620n7t) afS82S0300000_21_I1.l0).LIZLLL = false;
        if (baseResponse.status_code == 0) {
            ((Function0) afS82S0300000_21_I1.l1).invoke();
        } else {
            ((Function0) afS82S0300000_21_I1.l2).invoke();
        }
        02xm.LIZIZ("InvalidVideosClearHelper@8962.executeClear$2");
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.util.Map<java.lang.String, java.lang.Object>] */
    public static final void accept$7(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        02xm.LIZ("PurchaseFlow@7c61.runFrom$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        ((C0kyY) afS82S0300000_21_I1.l0).LIZIZ.LIZ.onNext(c77780kwr);
        int i = C0kyX.LIZ[c77780kwr.LJ.ordinal()];
        if (i == 1) {
            ((C03KJ) afS82S0300000_21_I1.l1).element = c77780kwr.LJFF;
        } else if (i == 2 || i == 3) {
            ((05Kr) afS82S0300000_21_I1.l2).element = true;
        }
        02xm.LIZIZ("PurchaseFlow@7c61.runFrom$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [T, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final void accept$8(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) throws 09uT {
        ?? linkedHashMap;
        Integer num;
        Set setEntrySet;
        02xm.LIZ("FeEventEmitterConsumer@52f8.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        ((C0kwK) afS82S0300000_21_I1.l0).getClass();
        Object obj2 = c77780kwr.LJFF.get("iap_tracking_data");
        String str = null;
        Map map = obj2 instanceof Map ? (Map) obj2 : null;
        if (map == null || (setEntrySet = map.entrySet()) == null) {
            linkedHashMap = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj3;
                if ((entry.getKey() instanceof String) && !Intrinsics.LJI(entry.getKey(), "subscription_type")) {
                    arrayList.add(obj3);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it.next();
                Pair pair = new Pair(entry2.getKey(), entry2.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        ((C03KJ) afS82S0300000_21_I1.l1).element = linkedHashMap;
        String str2 = "mp_pay";
        if (c77780kwr.LIZLLL == C0kwP.MP_PAY && c77780kwr.LJ == C0kyO.STARTED) {
            C77570kvw.LIZ(0, null, "mp_pay", null, linkedHashMap);
        } else if (!((05Kr) afS82S0300000_21_I1.l2).element) {
            int i = C0kwN.LIZ[c77780kwr.LJ.ordinal()];
            if (i == 1 || i == 2) {
                ((05Kr) afS82S0300000_21_I1.l2).element = true;
                int i2 = c77780kwr.LJ == C0kyO.CANCELLED ? 2 : 1;
                C0kwK c0kwK = (C0kwK) afS82S0300000_21_I1.l0;
                C0kwP c0kwP = c77780kwr.LIZLLL;
                c0kwK.getClass();
                int i3 = C0kwM.LIZ[c0kwP.ordinal()];
                if (i3 == 1 || i3 == 2) {
                    str2 = "precheck";
                } else if (i3 == 3) {
                    str2 = "create_order";
                } else if (i3 != 4) {
                    if (i3 != 5) {
                        throw new 09uT();
                    }
                    str2 = "polling_confirmation";
                }
                C0kwD c0kwD = c77780kwr.LJI;
                if (c0kwD != null) {
                    num = c0kwD.LIZ;
                    str = c0kwD.LIZIZ;
                } else {
                    num = null;
                }
                C77570kvw.LIZ(i2, num, str2, str, linkedHashMap);
            }
        }
        02xm.LIZIZ("FeEventEmitterConsumer@52f8.bind$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r0v6, types: [T] */
    /* JADX WARN: Type inference failed for: r8v1, types: [T, X.0kwr] */
    public static final void accept$9(AfS82S0300000_21_I1 afS82S0300000_21_I1, Object obj) {
        T linkedHashMap;
        C0kyO c0kyO;
        Map map;
        Set setEntrySet;
        02xm.LIZ("IapPresentationTrackingConsumer@cbef.bind$1");
        ?? r8 = (C77780kwr) obj;
        C03KJ c03kj = (C03KJ) afS82S0300000_21_I1.l0;
        ((C0kw7) afS82S0300000_21_I1.l1).getClass();
        Object obj2 = r8.LJFF.get("iap_tracking_data");
        if (!(obj2 instanceof Map) || (map = (Map) obj2) == null || (setEntrySet = map.entrySet()) == null) {
            linkedHashMap = ((C03KJ) afS82S0300000_21_I1.l0).element;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj3;
                if ((entry.getKey() instanceof String) && !Intrinsics.LJI(entry.getKey(), "subscription_type")) {
                    arrayList.add(obj3);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it.next();
                Pair pair = new Pair(entry2.getKey(), entry2.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        c03kj.element = linkedHashMap;
        if (r8.LIZLLL == C0kwP.MP_PAY && r8.LJ == C0kyO.STARTED) {
            C0kw7 c0kw7 = (C0kw7) afS82S0300000_21_I1.l1;
            Map map2 = (Map) ((C03KJ) afS82S0300000_21_I1.l0).element;
            c0kw7.getClass();
            063X r0 = new 063X();
            C0kwQ.LIZ(r0, map2);
            C047M.LJIIZILJ("show_collection_in_app_purchase", r0.LIZ);
        } else {
            C03KJ c03kj2 = (C03KJ) afS82S0300000_21_I1.l2;
            if (c03kj2.element == 0 && ((c0kyO = r8.LJ) == C0kyO.FAILED || c0kyO == C0kyO.CANCELLED)) {
                c03kj2.element = r8;
            }
        }
        02xm.LIZIZ("IapPresentationTrackingConsumer@cbef.bind$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
        }
    }
}
