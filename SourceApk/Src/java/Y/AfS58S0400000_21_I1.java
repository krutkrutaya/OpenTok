package Y;

import X.02LM;
import X.02xm;
import X.05XK;
import X.07Az;
import X.0Chr;
import X.0Chs;
import X.0Qph;
import X.0Qqt;
import X.0QrK;
import X.1QvC;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C038Y;
import X.C03C7;
import X.C03FD;
import X.C03KJ;
import X.C03KK;
import X.C047M;
import X.C07k3;
import X.C0kwD;
import X.C0kwP;
import X.C0kyO;
import X.C0kyQ;
import X.C0kyR;
import X.C0kyV;
import X.C0kzG;
import X.C0l0C;
import X.C0mDE;
import X.C0mWC;
import X.C0mWI;
import X.C0mWS;
import X.C0n8O;
import X.C112860mXp;
import X.C13T6;
import X.C77020ktt;
import X.C77770kwq;
import X.C77780kwr;
import X.InterfaceC100300ltp;
import X.InterfaceC252503z4;
import X.InterfaceC541408c6;
import X.InterfaceC76880ktf;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.favorites.business.FavoriteCountResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS58S0400000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS58S0400000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj4;
        this.l3 = obj3;
    }

    public static final void accept$0(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        CollectionDetail$Statistic collectionDetail$Statistic;
        Long l;
        CollectionDetail.Status status;
        02xm.LIZ("CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$1");
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair(((CollectionContentFragment) afS58S0400000_21_I1.l0).LLJLIL, "enter_from");
        pairArr[1] = new Pair("remove", "enter_method");
        pairArr[2] = new Pair(((CollectionContentFragment) afS58S0400000_21_I1.l0).LLJL, "collection_id");
        pairArr[3] = new Pair((Object) null, "to_collection_id");
        pairArr[4] = new Pair(Integer.valueOf(((List) afS58S0400000_21_I1.l1).size()), "video_cnt");
        List list = (List) afS58S0400000_21_I1.l1;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C112860mXp) it.next()).LIZ.getAid());
        }
        pairArr[5] = new Pair(arrayList, "group_id_list");
        CollectionDetail collectionDetailVZ = ((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ();
        pairArr[6] = new Pair(1QvC.LIZ((collectionDetailVZ == null || (status = collectionDetailVZ.status) == null) ? null : status.state), "collection_type");
        pairArr[7] = new Pair(C0mWC.LIZJ(((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ()), "collection_name");
        pairArr[8] = new Pair(C0mWC.LJIIIIZZ(((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ()), "system_collection_type");
        pairArr[9] = new Pair(((CollectionContentFragment) afS58S0400000_21_I1.l0).LLJLILLLLZIIL, "favourite_enter_method");
        C047M.LJIJJ("collection_move_videos", pairArr);
        07Az.LIZ(new C0mWI((CollectionManageRequest) afS58S0400000_21_I1.l2, null));
        CollectionDetail collectionDetailVZ2 = ((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ();
        long jLongValue = (collectionDetailVZ2 == null || (collectionDetail$Statistic = collectionDetailVZ2.statistic) == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue();
        CollectionDetail$Statistic collectionDetail$Statistic2 = ((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ().statistic;
        if (collectionDetail$Statistic2 != null) {
            collectionDetail$Statistic2.total = Long.valueOf(jLongValue - ((List) afS58S0400000_21_I1.l1).size());
        }
        07Az.LIZ(new C0mWS(((CollectionContentFragment) afS58S0400000_21_I1.l0).vZ()));
        ((CollectionContentFragment) afS58S0400000_21_I1.l0).pZ().Ka3(true);
        05XK r4 = new 05XK((02LM) afS58S0400000_21_I1.l3);
        r4.LJIIL(((CollectionContentFragment) afS58S0400000_21_I1.l0).getResources().getQuantityString(2131755426, ((List) afS58S0400000_21_I1.l1).size(), Integer.valueOf(((List) afS58S0400000_21_I1.l1).size())));
        r4.LJIILIIL();
        02xm.LIZIZ("CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$1");
    }

    public static final void accept$1(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        02xm.LIZ("FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$1");
        CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
        0Qqt r4 = (0Qqt) afS58S0400000_21_I1.l0;
        r4.getClass();
        Collection collection = collectionListResponse.items;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(collection);
        0Qph.LIZ.LIZJ(arrayList, collectionListResponse.pinSection, r4.LIZJ());
        int size = arrayList.size();
        if (size > 0) {
            ((0Qqt) afS58S0400000_21_I1.l0).LJ(collectionListResponse, ((Function1) afS58S0400000_21_I1.l1) != null ? "click_bubble" : "click_fav_button");
            ((0Qqt) afS58S0400000_21_I1.l0).LJIIIIZZ((02LM) afS58S0400000_21_I1.l2, size, (Function1) afS58S0400000_21_I1.l1);
        } else {
            ((0Qqt) afS58S0400000_21_I1.l0).LJI((View) afS58S0400000_21_I1.l3, (02LM) afS58S0400000_21_I1.l2);
        }
        02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$1");
    }

    public static final void accept$2(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        0Chr r0;
        0Chr r02;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$2");
        0Chr r12 = (Throwable) obj;
        C0l0C c0l0C = (C0l0C) afS58S0400000_21_I1.l0;
        int errorCode = -1;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.MP_PAY, C0kyQ.FAILED, Integer.valueOf((!(r12 instanceof 0Chs) || (r02 = r12) == null) ? -1 : r02.getErrorCode()), r12.getMessage(), false, "client", r12);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS58S0400000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            C0kyR c0kyR = C0kyR.MP_PAY;
            C0kyQ c0kyQ = C0kyQ.FAILED;
            if ((r12 instanceof 0Chs) && (r0 = r12) != null) {
                errorCode = r0.getErrorCode();
            }
            interfaceC76880ktf.LIZ(c0kyR, c0kyQ, Integer.valueOf(errorCode), r12.getMessage(), C0kyV.CLIENT);
        }
        ((SeriesSubscriptionServiceImpl) afS58S0400000_21_I1.l2).LJIJJ((C77020ktt) afS58S0400000_21_I1.l3, new AwS573S0100000_21_I1((Throwable) r12, 194));
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$2");
    }

    public static final void accept$3(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        0Chr r0;
        0Chr r02;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$2");
        0Chr r12 = (Throwable) obj;
        C0l0C c0l0C = (C0l0C) afS58S0400000_21_I1.l0;
        int errorCode = -1;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.MP_PAY, C0kyQ.FAILED, Integer.valueOf((!(r12 instanceof 0Chs) || (r02 = r12) == null) ? -1 : r02.getErrorCode()), r12.getMessage(), false, "client", r12);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS58S0400000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            C0kyR c0kyR = C0kyR.MP_PAY;
            C0kyQ c0kyQ = C0kyQ.FAILED;
            if ((r12 instanceof 0Chs) && (r0 = r12) != null) {
                errorCode = r0.getErrorCode();
            }
            interfaceC76880ktf.LIZ(c0kyR, c0kyQ, Integer.valueOf(errorCode), r12.getMessage(), C0kyV.CLIENT);
        }
        ((SeriesSubscriptionServiceImpl) afS58S0400000_21_I1.l2).LJIJJ((C77020ktt) afS58S0400000_21_I1.l3, new AwS573S0100000_21_I1((Throwable) r12, 196));
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$2");
    }

    public static final void accept$4(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        0Chr r0;
        0Chr r02;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$3");
        0Chr r12 = (Throwable) obj;
        C0l0C c0l0C = (C0l0C) afS58S0400000_21_I1.l0;
        int errorCode = -1;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.MP_PAY, C0kyQ.FAILED, Integer.valueOf((!(r12 instanceof 0Chs) || (r02 = r12) == null) ? -1 : r02.getErrorCode()), r12.getMessage(), false, "client", r12);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS58S0400000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            C0kyR c0kyR = C0kyR.MP_PAY;
            C0kyQ c0kyQ = C0kyQ.FAILED;
            if ((r12 instanceof 0Chs) && (r0 = r12) != null) {
                errorCode = r0.getErrorCode();
            }
            interfaceC76880ktf.LIZ(c0kyR, c0kyQ, Integer.valueOf(errorCode), r12.getMessage(), C0kyV.CLIENT);
        }
        ((SeriesSubscriptionServiceImpl) afS58S0400000_21_I1.l2).LJIJJ((C77020ktt) afS58S0400000_21_I1.l3, new AwS573S0100000_21_I1((Throwable) r12, 198));
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$3");
    }

    public static final void accept$5(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        Integer num;
        Integer num2;
        HashMap map;
        Integer num3;
        02xm.LIZ("FavoriteTabCountHelper@8c64.setupV2$1");
        FavoriteCountResponse favoriteCountResponse = (FavoriteCountResponse) obj;
        List list = (List) afS58S0400000_21_I1.l0;
        final C0n8O c0n8O = (C0n8O) afS58S0400000_21_I1.l3;
        final int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            final C0mDE c0mDE = (C0mDE) obj2;
            int iIntValue = (favoriteCountResponse == null || (map = favoriteCountResponse.count) == null || (num3 = (Integer) map.get(c0mDE.LIZ().tabCountKey)) == null) ? 0 : num3.intValue();
            c0n8O.LJ.put(c0mDE.LIZ().mobKey, Integer.valueOf(iIntValue));
            MutableLiveData<Integer> mutableLiveData = c0mDE.LL;
            mutableLiveData.setValue(Integer.valueOf(iIntValue));
            mutableLiveData.observe(c0n8O.LIZIZ, new Observer() { // from class: X.0n8Q
                public final void onChanged(Object obj3) {
                    Integer num4 = (Integer) obj3;
                    1P0O r3 = c0n8O.LIZ.LJIIIZ(i);
                    if (r3 != null) {
                        C0mDE c0mDE2 = c0mDE;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c0mDE2.LIZ().pageTitle);
                        sbLIZ.append(' ');
                        sbLIZ.append(0G6u.LIZIZ(num4.intValue()));
                        r3.LIZIZ(02y4.LIZIZ(sbLIZ));
                    }
                    c0n8O.LJ.put(c0mDE.LIZ().mobKey, num4);
                }
            });
            i = i2;
        }
        if (favoriteCountResponse != null) {
            HashMap map2 = favoriteCountResponse.count;
            if (map2 != null && (num2 = (Integer) map2.get("collections")) != null) {
                ((C0n8O) afS58S0400000_21_I1.l3).LJ.put("collection", Integer.valueOf(num2.intValue()));
            }
            HashMap map3 = favoriteCountResponse.count;
            if (map3 != null && (num = (Integer) map3.get("videos")) != null) {
                0QrK.LJ(num.intValue());
            }
        }
        Function0 function0 = (Function0) afS58S0400000_21_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        Function1 function1 = (Function1) afS58S0400000_21_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("FavoriteTabCountHelper@8c64.setupV2$1");
    }

    public static final void accept$6(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        Integer num;
        Integer num2;
        HashMap map;
        Integer num3;
        02xm.LIZ("FavoriteTabCountHelper@8c64.setupV2Removable$1");
        FavoriteCountResponse favoriteCountResponse = (FavoriteCountResponse) obj;
        List list = (List) afS58S0400000_21_I1.l0;
        C0n8O c0n8O = (C0n8O) afS58S0400000_21_I1.l2;
        C038Y c038y = (C038Y) afS58S0400000_21_I1.l3;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C0mDE c0mDE = (C0mDE) obj2;
            int iIntValue = (favoriteCountResponse == null || (map = favoriteCountResponse.count) == null || (num3 = (Integer) map.get(c0mDE.LIZ().tabCountKey)) == null) ? 0 : num3.intValue();
            c0n8O.LJ.put(c0mDE.LIZ().mobKey, Integer.valueOf(iIntValue));
            MutableLiveData<Integer> mutableLiveData = c0mDE.LL;
            mutableLiveData.setValue(Integer.valueOf(iIntValue));
            mutableLiveData.observe(c0n8O.LIZIZ, new AObserverS98S0300000_21_I1(c0n8O, c0mDE, c038y, 1));
            i = i2;
        }
        if (favoriteCountResponse != null) {
            HashMap map2 = favoriteCountResponse.count;
            if (map2 != null && (num2 = (Integer) map2.get("collections")) != null) {
                ((C0n8O) afS58S0400000_21_I1.l2).LJ.put("collection", Integer.valueOf(num2.intValue()));
            }
            HashMap map3 = favoriteCountResponse.count;
            if (map3 != null && (num = (Integer) map3.get("videos")) != null) {
                0QrK.LJ(num.intValue());
            }
        }
        ((Function0) afS58S0400000_21_I1.l1).invoke();
        02xm.LIZIZ("FavoriteTabCountHelper@8c64.setupV2Removable$1");
    }

    public static final void accept$7(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        02xm.LIZ("CreateMembershipOrderAction@e0b2.execute$1$disposable$3");
        Throwable th = (Throwable) obj;
        InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) afS58S0400000_21_I1.l0;
        C77770kwq c77770kwq = (C77770kwq) afS58S0400000_21_I1.l1;
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        ((C0kzG) afS58S0400000_21_I1.l2).getClass();
        interfaceC541408c6.onNext(new C77780kwr(str, str2, "create_order", C0kwP.CREATE_ORDER, C0kyO.FAILED, (Map) afS58S0400000_21_I1.l3, new C0kwD((Integer) (-1), th.getMessage(), (Integer) null, false, (C13T6) null, th, (String) null, 188)));
        ((InterfaceC541408c6) afS58S0400000_21_I1.l0).onComplete();
        02xm.LIZIZ("CreateMembershipOrderAction@e0b2.execute$1$disposable$3");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [T, X.0kwr] */
    public static final void accept$8(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        02xm.LIZ("ShortDramaMigrationLogConsumer@f3c7.bind$1");
        ?? r6 = (C77780kwr) obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C03KJ c03kj = (C03KJ) afS58S0400000_21_I1.l0;
        if (c03kj.element == 0) {
            ((C07k3) afS58S0400000_21_I1.l1).element = jElapsedRealtime;
        }
        c03kj.element = r6;
        if (r6.LJ == C0kyO.STARTED) {
            ((Map) afS58S0400000_21_I1.l2).put(r6.LIZLLL, Long.valueOf(jElapsedRealtime));
        }
        Long l = (Long) ((Map) afS58S0400000_21_I1.l2).get(r6.LIZLLL);
        if (l != null) {
            l.longValue();
        }
        Map<String, Object> map = r6.LJFF;
        boolean z = map.get("perf_payment_start_ms") instanceof Long;
        Objects.toString(r6.LIZLLL);
        Objects.toString(r6.LJ);
        Object obj2 = map.get("order_id");
        if (obj2 != null) {
            obj2.toString();
        }
        Object obj3 = map.get("iap_payload");
        if (obj3 != null) {
            obj3.toString();
        }
        boolean z2 = map.get("poll_count") instanceof Integer;
        boolean z3 = map.get("poll_timed_out") instanceof Boolean;
        02xm.LIZIZ("ShortDramaMigrationLogConsumer@f3c7.bind$1");
    }

    public static final void accept$9(AfS58S0400000_21_I1 afS58S0400000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$5");
        ((MixVideosViewModel) afS58S0400000_21_I1.l0).Sa3().LIZ();
        ((MixVideosViewModel) afS58S0400000_21_I1.l0).Ua3((MixVideosResponse) obj, ((C03KK) afS58S0400000_21_I1.l3).element, (InterfaceC252503z4) afS58S0400000_21_I1.l2, (InterfaceC100300ltp) afS58S0400000_21_I1.l1, null);
        02xm.LIZIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$5");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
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
        }
    }
}
