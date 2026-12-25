package com.ss.android.ugc.aweme.commercialize.measurement.mrc;

import X.02y4;
import X.0304;
import X.03BU;
import X.03CW;
import X.03D3;
import X.0FXt;
import X.0FXu;
import X.0FXv;
import X.0FY0;
import X.0FY2;
import X.0FY3;
import X.0FY5;
import X.0FY6;
import X.0FY7;
import X.0FY8;
import X.0FY9;
import X.0FYA;
import X.0FYB;
import X.0OGk;
import X.0OGl;
import X.C0IM2;
import X.C0IM4;
import X.C150104mA;
import X.C163204oH;
import X.C351109Wl;
import X.EnumC83090IIh;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MRCManager implements IMRCManager {
    public static volatile /* synthetic */ MRCManager LIZLLL;
    public final Map<String, 0FY2> LIZ = new LinkedHashMap();
    public final Map<String, Pair<Aweme, EnumC83090IIh>> LIZIZ = new LinkedHashMap();
    public final Set<EnumC83090IIh> LIZJ = 03BU.LJLZ(new EnumC83090IIh[]{EnumC83090IIh.RECOMMEND_FEED, EnumC83090IIh.FOLLOWING_FEED, EnumC83090IIh.POPULAR_FEED});

    public static String LJ(Aweme aweme, EnumC83090IIh enumC83090IIh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('_');
        sbLIZ.append(AwemeExtKt.getAwemeRawAdIdStr(aweme));
        sbLIZ.append('_');
        sbLIZ.append(enumC83090IIh.getValue());
        return C351109Wl.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static /* synthetic */ MRCManager LJFF() {
        MRCManager mRCManager;
        MRCManager mRCManager2 = LIZLLL;
        if (mRCManager2 != null) {
            return mRCManager2;
        }
        synchronized (MRCManager.class) {
            mRCManager = LIZLLL;
            if (mRCManager == null) {
                mRCManager = new MRCManager();
                LIZLLL = mRCManager;
            }
        }
        return mRCManager;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.mrc.IMRCManager
    public final void LIZ(String str, Aweme aweme, EnumC83090IIh enumC83090IIh) {
        if (C0IM4.LIZ().enableMRC && AwemeExtKt.isAdTraffic(aweme) && this.LIZJ.contains(enumC83090IIh)) {
            0FY2 r5 = (0FY2) ((LinkedHashMap) this.LIZ).get(LJ(aweme, enumC83090IIh));
            if (r5 != null) {
                0OGk r10 = new 0OGk(str, r5);
                long j = r5.LJFF;
                boolean z = r5.LJIIIIZZ;
                0FYB.LIZLLL.LIZJ(r5.LIZJ, r5.LIZLLL, new 0FY9(0FYA.USE_HALF, r5.LIZIZ.LIZJ, 12), new 0OGl(r5, z, str, j, r10));
                if (r5.LJ >= r5.LJIILL) {
                    r5.LJI.LIZ();
                }
                r5.LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.mrc.IMRCManager
    public final void LIZIZ(Aweme aweme, Context context, EnumC83090IIh enumC83090IIh, View view, String str, C0IM2 c0im2) {
        if (!c0.LJJJJJ(str) && C0IM4.LIZ().enableMRC && AwemeExtKt.isAdTraffic(aweme) && this.LIZJ.contains(enumC83090IIh)) {
            this.LIZIZ.put(str, new Pair<>(aweme, enumC83090IIh));
            0FXt r6 = new 0FXt(0304.LJIIJJI(new 0FXu[]{0FXu.VIEWABLE_1S, 0FXu.VIEWABLE_2S, 0FXu.VIEWABLE_6S, 0FXu.VIEWABLE_15S}), C0IM4.LIZ().loopInterval, C0IM4.LIZ().enableCacheViewId, 0FXv.LIZJ, new 0FY0(c0im2, this));
            String strLJ = LJ(aweme, enumC83090IIh);
            HashSet hashSet = new HashSet();
            hashSet.addAll(C0IM4.LIZ().viewIdWhiteList);
            0FY2 r12 = new 0FY2(str, context, r6, view, hashSet);
            r12.LIZJ();
            0FY3 r62 = r12.LJI;
            C150104mA c150104mALJLILLLLZI = 03D3.LJJJJZI(r62.LIZ.LIZIZ, TimeUnit.MILLISECONDS).LJLILLLLZI(C163204oH.LIZIZ());
            r62.LIZ.getClass();
            r62.LIZJ = c150104mALJLILLLLZI.LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0FY6(new 0FY5(r62)), new 0FY8(new 0FY7(r62)));
            r62.LIZIZ.polling();
            0FY2 r1 = (0FY2) ((LinkedHashMap) this.LIZ).get(strLJ);
            if (r1 != null) {
                03CW r0 = r1.LJI.LIZJ;
                if (r0 != null) {
                    r0.dispose();
                }
                r1.LIZLLL.clear();
            }
            this.LIZ.put(strLJ, r12);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.mrc.IMRCManager
    public final void LIZJ(String str) {
        Pair pair;
        if (c0.LJJJJJ(str) || (pair = (Pair) ((LinkedHashMap) this.LIZIZ).get(str)) == null) {
            return;
        }
        Aweme aweme = (Aweme) pair.getFirst();
        Object second = pair.getSecond();
        if (C0IM4.LIZ().enableMRC && AwemeExtKt.isAdTraffic(aweme) && this.LIZJ.contains(second)) {
            if (((LinkedHashMap) this.LIZ).get(LJ((Aweme) pair.getFirst(), (EnumC83090IIh) pair.getSecond())) != null) {
                LIZ("break", (Aweme) pair.getFirst(), (EnumC83090IIh) pair.getSecond());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.mrc.IMRCManager
    public final void LIZLLL(EnumC83090IIh enumC83090IIh) {
        Set setEntrySet = ((LinkedHashMap) this.LIZIZ).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((Pair) ((Map.Entry) obj).getValue()).getSecond() == enumC83090IIh) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) ((Map.Entry) it2.next()).getValue();
            Aweme aweme = (Aweme) pair.getFirst();
            EnumC83090IIh enumC83090IIh2 = (EnumC83090IIh) pair.getSecond();
            if (C0IM4.LIZ().enableMRC && AwemeExtKt.isAdTraffic(aweme) && this.LIZJ.contains(enumC83090IIh2)) {
                0FY2 r1 = (0FY2) ((LinkedHashMap) this.LIZ).get(LJ(aweme, enumC83090IIh2));
                if (r1 != null) {
                    r1.LJI.LIZ();
                    r1.LIZLLL.clear();
                }
            }
        }
    }
}
