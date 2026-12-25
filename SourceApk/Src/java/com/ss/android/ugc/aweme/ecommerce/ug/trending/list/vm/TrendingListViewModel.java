package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03UB;
import X.03yQ;
import X.040A;
import X.040F;
import X.0548;
import X.08Rw;
import X.0AIu;
import X.0Cd5;
import X.0mft;
import X.1Bqr;
import X.C06ZR;
import X.C162671Dcs;
import X.C162691Dcu;
import X.C162811Dd6;
import X.C162871DdC;
import X.C163041DdT;
import X.C163191Ddi;
import X.C163201Ddj;
import X.C163211Ddk;
import X.C171061DqP;
import X.EnumC162761Dd1;
import X.InterfaceC115906Kn;
import X.InterfaceC163021DdR;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.FeedExtra;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Live;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Video;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.WesternProduct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TrendingListViewModel extends AssemViewModel<C162871DdC> {
    public C162671Dcs LL;
    public final C162691Dcu LLJJIJI = new C162691Dcu();
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, AFwS163S0000000_33_I1.get$arr$(118));
    public final MutableLiveData<Integer> LLJJIJIL = new MutableLiveData<>(0);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 279));
    public PageFinder LLJJJIL;

    public static C163211Ddk Ma3(Feed feed, String str) {
        LinkedHashMap linkedHashMap;
        String str2;
        Live live;
        Aweme aweme;
        Video video;
        Aweme aweme2;
        try {
            Map map = (Map) 0Cd5.LIZJ(feed.trackParams, new TypeToken<Map<String, ? extends Object>>() { // from class: X.1Dde
            }.getType());
            linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
            linkedHashMap = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        FeedExtra feedExtra = feed.extra;
        if (feedExtra == null || (str2 = feedExtra.recommendInfo) == null) {
            str2 = "";
        }
        linkedHashMap2.put("rec_params", str2);
        linkedHashMap2.put("request_id", str);
        Integer num = feed.type;
        if (num != null && num.intValue() == 3 && (video = feed.video) != null) {
            try {
                aweme2 = (Aweme) 0Cd5.LIZIZ(Aweme.class, video.awemeStruct);
                030D.constructor-impl(aweme2);
            } catch (Throwable th2) {
                aweme2 = new 030F(th2);
                030D.constructor-impl(aweme2);
            }
            if (030D.isFailure-impl(aweme2)) {
                aweme2 = null;
            }
            Aweme aweme3 = aweme2;
            if (aweme3 == null) {
                return null;
            }
            String str3 = feed.id;
            return new C163191Ddi(str3 != null ? str3 : "", aweme3, feed.schema, feed.video.productV3, linkedHashMap2);
        }
        Integer num2 = feed.type;
        if (num2 == null || num2.intValue() != 2 || (live = feed.live) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Un support type ");
            sbLIZ.append(feed.type);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("trending list un support type ");
            sbLIZ2.append(feed.type);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
        try {
            aweme = (Aweme) 0Cd5.LIZIZ(Aweme.class, live.awemeStruct);
            030D.constructor-impl(aweme);
        } catch (Throwable th3) {
            aweme = new 030F(th3);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            aweme = null;
        }
        Aweme aweme4 = aweme;
        if (aweme4 == null) {
            return null;
        }
        String str4 = feed.id;
        String str5 = str4 != null ? str4 : "";
        Live live2 = feed.live;
        List<WesternProduct> list = live2.productV3;
        String str6 = feed.schema;
        Long l = live2.number;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = feed.live.likeCount;
        return new C163201Ddj(str5, aweme4, str6, jLongValue, l2 != null ? l2.longValue() : 0L, list, linkedHashMap2);
    }

    public static void Qa3(String str, List list) {
        int i;
        Iterator it = list.iterator();
        int i2 = 1;
        while (it.hasNext()) {
            C163211Ddk c163211Ddk = (C163211Ddk) it.next();
            if (c163211Ddk instanceof C163191Ddi) {
                C163191Ddi c163191Ddi = (C163191Ddi) c163211Ddk;
                Map<String, Object> map = c163191Ddi.LLJJJ;
                if (map != null) {
                    map.put("item_order", Integer.valueOf(i2));
                }
                Map<String, Object> map2 = c163191Ddi.LLJJJ;
                if (map2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    i = i2 + 1;
                    sbLIZ.append(i2);
                    map2.put("track_id", 02y4.LIZIZ(sbLIZ));
                    i2 = i;
                }
            } else if (c163211Ddk instanceof C163201Ddj) {
                C163201Ddj c163201Ddj = (C163201Ddj) c163211Ddk;
                Map<String, Object> map3 = c163201Ddj.LLJJJJ;
                if (map3 != null) {
                    map3.put("item_order", Integer.valueOf(i2));
                }
                Map<String, Object> map4 = c163201Ddj.LLJJJJ;
                if (map4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append('_');
                    i = i2 + 1;
                    sbLIZ2.append(i2);
                    map4.put("track_id", 02y4.LIZIZ(sbLIZ2));
                    i2 = i;
                }
            }
        }
    }

    public final void Ka3() {
        EnumC162761Dd1 enumC162761Dd1 = ((C162871DdC) getState()).LLJJJJ;
        EnumC162761Dd1 enumC162761Dd12 = EnumC162761Dd1.REFRESH;
        if (enumC162761Dd1 == enumC162761Dd12) {
            return;
        }
        Pa3(enumC162761Dd12);
        040A.LIZLLL(getAssemVMScope(), 0548.LIZIZ, (040F) null, new C163041DdT(this, null), 2);
    }

    public final 03UB La3() {
        return (03UB) this.LLJJJ.getValue();
    }

    public final void Na3(List<? extends C163211Ddk> list) {
        Object objPutIfAbsent;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C163191Ddi) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((C163191Ddi) it.next()).LLJJIJI;
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
        }
        ConcurrentHashMap concurrentHashMap = 1Bqr.LIZIZ;
        Object copyOnWriteArrayList = concurrentHashMap.get("trending_page_list");
        if (copyOnWriteArrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent("trending_page_list", (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
            copyOnWriteArrayList = objPutIfAbsent;
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) copyOnWriteArrayList;
        08Rw r4 = (08Rw) 1Bqr.LIZ.get("trending_page_list");
        if (r4 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add(C171061DqP.LIZ((Aweme) it2.next(), 0mft.LIZIZ, this));
            }
            copyOnWriteArrayList2.addAll(arrayList3);
            r4.LIZLLL().LJI("trending_page_list", arrayList3);
        }
    }

    public final void Oa3(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("expose");
        ((InterfaceC163021DdR) ((C06ZR) this.LLJJIJIIJIL.getValue()).getOperator()).a(new Feed(str, Integer.valueOf(i), null, null, "", null, null));
    }

    public final void Pa3(EnumC162761Dd1 enumC162761Dd1) {
        if (((C162871DdC) getState()).LLJJJJ == enumC162761Dd1) {
            return;
        }
        setState(new AwS554S0100000_33_I1(enumC162761Dd1, 89));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C162871DdC(0mft.LIZIZ, 991);
    }
}
