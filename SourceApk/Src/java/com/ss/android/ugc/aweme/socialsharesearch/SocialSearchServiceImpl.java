package com.ss.android.ugc.aweme.socialsharesearch;

import X.02y8;
import X.02zF;
import X.02zH;
import X.0Yq3;
import X.0Zxa;
import X.1KVb;
import X.1KVg;
import X.1KVn;
import X.1KVr;
import X.1KW0;
import X.1KW2;
import X.InterfaceC268606s8;
import com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialSearchServiceImpl implements ISocialSearchService {
    public static final 1KVb LIZLLL = new 1KVb("social_search_matcher", "damerau_levenshtein_matcher", 02y8.LJ(new Pair("max_edit_distance", 1)), 02y8.LJ(new Pair("match_type", "fuzzy_dl")));
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Yq3());
    public 0Zxa LIZJ;

    @Override // com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService
    public Map<String, Object> LIZ(String str) {
        return (Map) ((LinkedHashMap) 1KW0.LIZJ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService
    public 1KVg LIZIZ() {
        return LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    @Override // com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object LIZJ(java.lang.String r18, java.util.List<? extends X.0Esj> r19, java.util.Map<java.lang.String, ? extends java.lang.Object> r20, X.03z4<? super X.05PE<? extends java.util.List<? extends X.0Esj>, java.lang.Double, java.lang.Double>> r21) {
        /*
            r17 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.0Yq1
            r8 = r17
            if (r0 == 0) goto Lcf
            r4 = r3
            X.0Yq1 r4 = (X.0Yq1) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcf
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r7 = 1
            if (r0 == 0) goto L4e
            if (r0 != r7) goto Ld6
            X.042g.LIZIZ(r1)
        L26:
            X.05PE r1 = (X.05PE) r1
            java.lang.Object r7 = r1.getFirst()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            double r5 = r0.doubleValue()
            java.lang.Object r0 = r1.getThird()
            java.lang.Number r0 = (java.lang.Number) r0
            double r3 = r0.doubleValue()
            X.05PE r2 = new X.05PE
            java.lang.Double r1 = X.C362707Hl.LIZJ(r5)
            java.lang.Double r0 = X.C362707Hl.LIZJ(r3)
            r2.<init>(r7, r1, r0)
            return r2
        L4e:
            X.042g.LIZIZ(r1)
            r10 = 0
            r15 = r20
            r14 = r19
            if (r15 != 0) goto L67
            X.05PE r2 = new X.05PE
            java.lang.Double r1 = X.C362707Hl.LIZJ(r10)
            java.lang.Double r0 = X.C362707Hl.LIZJ(r10)
            r2.<init>(r14, r1, r0)
            return r2
        L67:
            X.0Zxa r0 = r8.LIZJ
            if (r0 != 0) goto Lb7
            X.0Zxe r0 = com.ss.android.ugc.aweme.socialsharesearch.CoordinatorFactory.Companion     // Catch: X.1KVk -> L75 java.lang.Throwable -> Lb4
            r0.getClass()     // Catch: X.1KVk -> L75 java.lang.Throwable -> Lb4
            X.0Zxa r0 = X.0Zxe.LIZ(r14, r15)     // Catch: X.1KVk -> L75 java.lang.Throwable -> Lb4
            goto Lb5
        L75:
            X.0Zxe r9 = com.ss.android.ugc.aweme.socialsharesearch.CoordinatorFactory.Companion
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.Set r0 = r15.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L84:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r2 = r5.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r2.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "ranking_strategy"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r6.put(r1, r0)
            goto L84
        Lac:
            r9.getClass()
            X.0Zxa r0 = X.0Zxe.LIZ(r14, r6)
            goto Lb5
        Lb4:
            r0 = 0
        Lb5:
            r8.LIZJ = r0
        Lb7:
            X.0Zxa r12 = r8.LIZJ
            if (r12 == 0) goto Lde
            r4.LLJJIJIIJIL = r7
            X.03MN r0 = X.03M1.LIZ
            X.0ZxW r11 = new X.0ZxW
            r16 = 0
            r13 = r18
            r11.<init>(r12, r13, r14, r15, r16)
            java.lang.Object r1 = X.040A.LJI(r4, r0, r11)
            if (r1 != r3) goto L26
            return r3
        Lcf:
            X.0Yq1 r4 = new X.0Yq1
            r4.<init>(r8, r3)
            goto L16
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lde:
            X.05PE r2 = new X.05PE
            java.lang.Double r1 = X.C362707Hl.LIZJ(r10)
            java.lang.Double r0 = X.C362707Hl.LIZJ(r10)
            r2.<init>(r14, r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialsharesearch.SocialSearchServiceImpl.LIZJ(java.lang.String, java.util.List, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService
    public void LIZLLL() {
        final 1KW2 r1 = 1KW2.LIZJ.LIZ();
        if (r1.LIZIZ) {
            return;
        }
        if (TTMStrategyCenterManager.isInit()) {
            r1.LIZIZ();
        } else {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new InterfaceC268606s8() { // from class: X.1Lti
                @Override // X.InterfaceC268606s8
                public final void LIZ(EnumC266006ri enumC266006ri) {
                    if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
                        r1.LIZIZ();
                    }
                }
            });
        }
        r1.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService
    public 1KVr LJ() {
        return (1KVn) this.LIZIZ.getValue();
    }
}
