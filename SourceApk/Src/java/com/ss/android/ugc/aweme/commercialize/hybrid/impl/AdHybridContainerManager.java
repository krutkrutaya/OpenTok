package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import X.00fM;
import X.02y4;
import X.052H;
import X.05hS;
import X.05vu;
import X.07Az;
import X.09SS;
import X.09UD;
import X.0ALi;
import X.0DHd;
import X.0DgT;
import X.0Dgc;
import X.0Dy8;
import X.0E1g;
import X.0E2i;
import X.0E2v;
import X.0E6i;
import X.0EL2;
import X.0ELL;
import X.0FXy;
import X.0FaP;
import X.0G5w;
import X.0HqA;
import X.0HqQ;
import X.0J60;
import X.0Mgy;
import X.0Mgz;
import X.0Mh0;
import X.0Mlz;
import X.0Mm1;
import X.0MxD;
import X.0OIc;
import X.0YNm;
import X.10a6;
import X.1CXu;
import X.1QmY;
import X.1ZXH;
import X.1ZXI;
import X.AnonymousClass0961;
import X.C030D;
import X.C030F;
import X.C03GF;
import X.C07UC;
import X.C07UN;
import X.C07UX;
import X.C08NB;
import X.C170703ls;
import X.C248503yQ;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.ad.preload.TopViewGeckoOptimizeExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdHybridContainerManager implements IAdHybridContainerManager {
    public final Map<String, 0J60> LIZ = new LinkedHashMap();
    public final String LIZIZ = "AdHybridContainerManager";

    public static void LJFF(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YNm(function0));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final 0J60 LIZ(0Mlz r7, 0Mm1 r8, 0Mgy r9) {
        if (this.LIZ.containsKey(r8.LIZIZ)) {
            0J60 r1 = (0J60) ((LinkedHashMap) this.LIZ).get(r8.LIZIZ);
            if (r1 != null) {
                C07UC.LIZ(this.LIZIZ);
                r1.LJIILL(r8, (0Mgy) null);
                return r1;
            }
        }
        0J60 r3 = new 0Mgz(new 0Mh0(r7));
        String str = r8.LIZIZ;
        this.LIZ.put(str, r3);
        LJFF(new 1CXu(r7, r8, r3, this, str));
        r3.LJIILL(r8, r9);
        System.currentTimeMillis();
        C07UC.LIZ(this.LIZIZ);
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final 0J60 LIZIZ(0Mlz r3, 0Mm1 r4) {
        0J60 r1;
        if (!this.LIZ.containsKey(r4.LIZIZ) || (r1 = this.LIZ.remove(r4.LIZIZ)) == null) {
            C07UC.LIZ(this.LIZIZ);
            return new 0Mgz(new 0Mh0(r3));
        }
        C07UC.LIZ(this.LIZIZ);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final void LIZJ(Context context, C03GF c03gf, Bundle bundle) {
        0OIc.LIZ.getClass();
        0OIc.LJ(c03gf, bundle, (0MxD) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final <GeckoSource> void LIZLLL(C07UX c07ux, GeckoSource geckosource, 0E2i r28, 0G5w r29) {
        Object c030f;
        0EL2.LIZ.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            0E2v.LIZ.getClass();
            List listLIZ = 0E2v.LIZ(c07ux);
            if (listLIZ != null) {
                Iterator it = ((ArrayList) listLIZ).iterator();
                while (it.hasNext()) {
                    0FaP r3 = ((0ELL) it.next()).obtainGeckoConfig(geckosource);
                    if (r3 instanceof 0E1g) {
                        0EL2.LIZIZ(((0E1g) r3).LIZ, ((0E1g) r3).LIZJ, ((0E1g) r3).LIZIZ, linkedHashMap, r28, Intrinsics.LJI(((0E1g) r3).LIZLLL, Boolean.TRUE) ? linkedHashMap4 : linkedHashMap2, linkedHashMap3, linkedHashMap5);
                    } else if (r3 instanceof 0FXy) {
                        for (Map.Entry entry : ((0FXy) r3).LIZ.entrySet()) {
                            String str = ((0HqA) entry.getKey()).LIZ;
                            String str2 = ((0HqA) entry.getKey()).LIZIZ;
                            Boolean bool = ((0HqA) entry.getKey()).LIZJ;
                            List list = (List) entry.getValue();
                            0EL2.LIZIZ(str, str2, list, linkedHashMap, r28, Intrinsics.LJI(bool, Boolean.TRUE) ? linkedHashMap4 : linkedHashMap2, linkedHashMap3, linkedHashMap5);
                            07Az.LIZ(new 0HqQ(new ArrayList(list)));
                        }
                    } else if (r3 instanceof 0FaP) {
                        for (Map.Entry entry2 : r3.LIZ.entrySet()) {
                            10a6 r17 = new 10a6();
                            05vu r18 = 1ZXI.LIZ;
                            String str3 = r28.LIZ;
                            if (str3 == null) {
                                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            r17.logAd(r18, str3, r28.LIZIZ, (String) null, new 1ZXH(entry2));
                            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ((String) entry2.getValue());
                            anonymousClass0961LJIIIIZZ.LJJJJZ = true;
                            anonymousClass0961LJIIIIZZ.LJIL = Bitmap.Config.ARGB_8888;
                            anonymousClass0961LJIIIIZZ.LJJIIZ = 09UD.CUSTOM;
                            String str4 = IABLoadingFormatConfigExp.LIZLLL;
                            if (str4 == null) {
                                str4 = "iab_loading_format";
                            }
                            anonymousClass0961LJIIIIZZ.LJJJJJ = str4;
                            anonymousClass0961LJIIIIZZ.LJJIIJ(new 1QmY(entry2, r28));
                        }
                    } else {
                        C07UC.LIZ(0EL2.LIZIZ);
                    }
                }
            }
            0E6i r182 = null;
            if ((geckosource instanceof Aweme) && 05hS.LLJIJIL((Aweme) geckosource)) {
                r182 = TopViewGeckoOptimizeExperiment.LIZ(((Aweme) geckosource).getAwemeRawAd());
            } else if ((geckosource instanceof 0DHd) && C08NB.LJJII(((0DHd) geckosource).LIZ)) {
                r182 = TopViewGeckoOptimizeExperiment.LIZ(((0DHd) geckosource).LIZ);
            }
            Iterator it2 = linkedHashMap2.entrySet().iterator();
            while (it2.hasNext()) {
                0EL2.LIZ((String) ((Map.Entry) it2.next()).getKey(), linkedHashMap, r28, c07ux, linkedHashMap2, linkedHashMap3, linkedHashMap5, r29, r182);
            }
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                String str5 = (String) entry3.getKey();
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setLazyUpdate(true);
                optionCheckUpdateParams.setFromDetail("ad_hybrid_on_demand");
                ArrayList arrayList = new ArrayList();
                Iterator it3 = ((List) entry3.getValue()).iterator();
                while (it3.hasNext()) {
                    arrayList.add(((CheckRequestBodyModel.TargetChannel) it3.next()).channelName);
                }
                0DgT.LIZ.getClass();
                0Dy8 r0 = 0Dgc.LIZIZ();
                if (r0 != null) {
                    0Dy8.LJ(arrayList, str5, optionCheckUpdateParams, (0ALi) null);
                }
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadGecko: Exception = ");
            sbLIZ.append(thM5exceptionOrNullimpl);
            02y4.LIZIZ(sbLIZ);
            C07UC.LIZ(0EL2.LIZIZ);
            C248503yQ.LJ(thM5exceptionOrNullimpl);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final boolean LJ(String str, String str2) {
        0EL2.LIZ.getClass();
        return 052H.LIZIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager
    public final void initialize() {
        Object c030f;
        String name;
        C07UN.LIZ.getClass();
        Object c030f2 = null;
        try {
            Field declaredField = Class.forName("com.ss.android.ugc.aweme.commercialize.hybrid.api.Type_CommerceHybridCollector").getDeclaredField("TYPE_COLLECTOR");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            if (obj != null) {
                C07UN.LIZJ = C170703ls.LIZJ(obj);
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initAdHybridAnnotation: exception with container type = ");
            sbLIZ.append(thM5exceptionOrNullimpl);
            02y4.LIZIZ(sbLIZ);
            C07UC.LIZ(C07UN.LIZIZ);
            C248503yQ.LJ(thM5exceptionOrNullimpl);
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (C07UX c07ux : C07UX.values()) {
                arrayList.add(c07ux.name());
            }
            Field[] declaredFields = Class.forName("com.ss.android.ugc.aweme.commercialize.hybrid.api.Gecko_CommerceHybridCollector").getDeclaredFields();
            if (declaredFields != null) {
                for (Field field : declaredFields) {
                    if (field != null && (name = field.getName()) != null && arrayList.contains(name)) {
                        field.setAccessible(true);
                        C07UN.LIZLLL.put(name, C170703ls.LIZIZ(field.get(null)));
                    }
                }
                c030f2 = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initAdHybridAnnotation: exception with gecko config = ");
            sbLIZ2.append(thM5exceptionOrNullimpl2);
            02y4.LIZIZ(sbLIZ2);
            C07UC.LIZ(C07UN.LIZIZ);
            C248503yQ.LJ(thM5exceptionOrNullimpl2);
        }
    }
}
