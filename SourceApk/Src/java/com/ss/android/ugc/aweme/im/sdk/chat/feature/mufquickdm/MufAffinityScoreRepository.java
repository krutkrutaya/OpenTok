package com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.040A;
import X.040F;
import X.04Ua;
import X.08At;
import X.09RX;
import X.09pb;
import X.09q7;
import X.0GN0;
import X.0GN3;
import X.C25210Mwb;
import X.C25250Mwf;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MufAffinityScoreRepository {
    public static final 02zH<MufAffinityScoreRepository> LJIIIIZZ = 02zF.LIZJ(new C25210Mwb());
    public final Set<String> LIZ = new LinkedHashSet();
    public final int LIZIZ = LIZIZ();
    public final 09q7 LIZJ;
    public final 0GN0 LIZLLL;
    public final 03gQ<Boolean> LJ;
    public final 03SV LJFF;
    public final Keva LJI;
    public final Map<String, Map<String, Double>> LJII;

    public MufAffinityScoreRepository() {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        09q7 r1 = iMContactApiLIZ != null ? iMContactApiLIZ.LIZJ() : null;
        this.LIZJ = r1;
        IMProxy.LIZ.getClass();
        this.LIZLLL = 08At.LIZ().getImUserService();
        this.LJ = r1 != null ? r1.LJJIJIIJI() : null;
        03SV r2 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LJFF = r2;
        this.LJI = Keva.getRepo("muf_affinity_score_keva");
        this.LJII = new ConcurrentHashMap();
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C25250Mwf(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ() {
        /*
            boolean r0 = X.C25220Mwc.LIZ()
            r6 = 0
            if (r0 == 0) goto L60
            X.0HOM r0 = com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi r0 = X.0HOM.LIZ()
            X.0Mzz r0 = r0.LJIIJ()
            if (r0 == 0) goto L60
            int r5 = r0.LJI()
        L1a:
            com.ss.android.ugc.aweme.im.service.experiment.RepostFypAndFriendsTabConfig r0 = X.0Aja.LIZ()
            int r0 = r0.topKAffinityRanking
            r4 = 1
            if (r0 <= 0) goto L5e
            com.ss.android.ugc.aweme.im.service.experiment.RepostFypAndFriendsTabConfig r0 = X.0Aja.LIZ()
            int r3 = r0.topKAffinityRanking
        L29:
            com.ss.android.ugc.aweme.im.service.experiment.QuickReplyRepostTabConfig r0 = X.0QJJ.LIZ()
            int r0 = r0.enableLike
            if (r0 != r4) goto L5c
            com.ss.android.ugc.aweme.im.service.experiment.QuickReplyRepostTabConfig r0 = X.0QJJ.LIZ()
            int r1 = r0.topKAffinityRanking
        L37:
            r0 = 3
            java.lang.Integer[] r2 = new java.lang.Integer[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r2[r6] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2[r4] = r0
            r1 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2[r1] = r0
            java.util.List r0 = X.0304.LJIIJJI(r2)
            java.lang.Comparable r0 = X.03SI.LJJZZIII(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            return r0
        L5c:
            r1 = 0
            goto L37
        L5e:
            r3 = 0
            goto L29
        L60:
            r5 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository.LIZIZ():int");
    }

    public static int LIZLLL(MufAffinityScoreRepository mufAffinityScoreRepository, String str) {
        Map<String, Double> mapLIZJ = mufAffinityScoreRepository.LIZJ();
        if (mapLIZJ.containsKey(str) && !Intrinsics.LIZJ(mapLIZJ.get(str), 0.0d)) {
            int i = 0;
            for (Object obj : mapLIZJ.keySet()) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(obj, str)) {
                    return i;
                }
                i = i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.Map<java.lang.String, java.lang.Double>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0N6E
            if (r0 == 0) goto L3b
            r4 = r6
            X.0N6E r4 = (X.C0N6E) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            if (r1 != 0) goto L28
        L24:
            java.util.Map r1 = X.02y9.LJII()
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r1)
            X.09q7 r1 = r5.LIZJ
            if (r1 == 0) goto L24
            int r0 = r5.LIZIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJIIIIZZ(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L3b:
            X.0N6E r4 = new X.0N6E
            r4.<init>(r5, r6)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository.LIZ(X.03z4):java.lang.Object");
    }

    public final Map<String, Double> LIZJ() {
        String strLIZIZ = 09RX.LIZIZ();
        String strK4 = Intrinsics.LJI(strLIZIZ, "-1") ? null : 00fM.k4("uid_list_%s", new Object[]{strLIZIZ});
        if (strK4 == null) {
            return 02y9.LJII();
        }
        Map<String, Double> map = (Map) ((ConcurrentHashMap) this.LJII).get(strK4);
        if (map != null) {
            return map;
        }
        try {
            04Ua r2 = 04Ua.LIZ;
            String string = this.LJI.getString(strK4, (String) null);
            Type type = new TypeToken<Map<String, ? extends Double>>() { // from class: X.0Mx0
            }.getType();
            r2.getClass();
            Map mapLJII = (Map) 04Ua.LIZJ(string, type);
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            ((ConcurrentHashMap) this.LJII).put(strK4, mapLJII);
        } catch (Exception unused) {
            this.LJI.erase(strK4);
        }
        return 02y9.LJII();
    }

    public final List<String> LJ(int i, boolean z) {
        List listLLI = 03SI.LLI(LIZJ().entrySet(), i);
        if (z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLI) {
                if (((Number) ((Map.Entry) obj).getValue()).doubleValue() > 0.0d) {
                    arrayList.add(obj);
                }
            }
            listLLI = arrayList;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it2 = listLLI.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Map.Entry) it2.next()).getKey());
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0N6C
            if (r0 == 0) goto L69
            r3 = r6
            X.0N6C r3 = (X.C0N6C) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L59
            if (r0 != r1) goto L6f
            com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository r3 = r3.LL
            X.042g.LIZIZ(r4)
        L24:
            r3.getClass()
            java.lang.String r2 = X.09RX.LIZIZ()
            java.lang.String r0 = "-1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L56
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r0 = 0
            r1[r0] = r2
            java.lang.String r0 = "uid_list_%s"
            java.lang.String r2 = X.00fM.k4(r0, r1)
            if (r2 == 0) goto L56
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Double>> r0 = r3.LJII
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r2, r4)
            com.bytedance.keva.Keva r1 = r3.LJI
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r0 = X.04Ua.LJI(r4)
            r1.storeString(r2, r0)
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            X.042g.LIZIZ(r4)
            r3.LL = r5
            r3.LLJJIJIL = r1
            java.lang.Object r4 = r5.LIZ(r3)
            if (r4 != r2) goto L67
            return r2
        L67:
            r3 = r5
            goto L24
        L69:
            X.0N6C r3 = new X.0N6C
            r3.<init>(r5, r6)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository.LJFF(X.03z4):java.lang.Object");
    }

    public final void LJI() {
        this.LIZ.clear();
        Iterator<Map.Entry<String, Double>> it2 = LIZJ().entrySet().iterator();
        while (it2.hasNext()) {
            String key = it2.next().getKey();
            this.LIZLLL.LJIILLIIL(key, new 0GN3(this));
            this.LIZ.add(key);
        }
    }
}
