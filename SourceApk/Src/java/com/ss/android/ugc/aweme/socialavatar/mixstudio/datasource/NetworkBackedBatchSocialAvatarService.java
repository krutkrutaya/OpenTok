package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.0Tzl;
import X.0VF2;
import X.0bpQ;
import X.0bpR;
import X.0chL;
import X.12gs;
import X.C362707Hl;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioUseFriendsIDSettingsConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NetworkBackedBatchSocialAvatarService implements BatchSocialAvatarService {
    public final long LIZ = ((MixStudioUseFriendsIDSettingsConfig) 12gs.LIZIZ.getValue()).cacheExpireTime;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0VF2());
    public final 02zH LIZJ = 02zF.LIZJ(new 0chL());
    public final ConcurrentHashMap<Pair<Integer, String>, 0bpR> LIZLLL = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService
    public final Object LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            for (Object obj : (List) entry.getValue()) {
                0bpR r3 = this.LIZLLL.get(new Pair(C362707Hl.LJ(iIntValue), obj));
                if (r3 == null || SystemClock.elapsedRealtime() > r3.LIZIZ + this.LIZ) {
                    Integer numLJ = C362707Hl.LJ(iIntValue);
                    Object arrayList = linkedHashMap.get(numLJ);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(numLJ, arrayList);
                    }
                    ((List) arrayList).add(obj);
                    03gj r7 = 03gi.LIZ(0Tzl.LIZ);
                    this.LIZLLL.put(new Pair<>(C362707Hl.LJ(iIntValue), obj), new 0bpR(SystemClock.elapsedRealtime(), r7));
                    Integer numLJ2 = C362707Hl.LJ(iIntValue);
                    Object linkedHashMap3 = linkedHashMap2.get(numLJ2);
                    if (linkedHashMap3 == null) {
                        linkedHashMap3 = new LinkedHashMap();
                        linkedHashMap2.put(numLJ2, linkedHashMap3);
                    }
                    ((Map) linkedHashMap3).put(obj, r7);
                } else {
                    Integer numLJ3 = C362707Hl.LJ(iIntValue);
                    Object linkedHashMap4 = linkedHashMap2.get(numLJ3);
                    if (linkedHashMap4 == null) {
                        linkedHashMap4 = new LinkedHashMap();
                        linkedHashMap2.put(numLJ3, linkedHashMap4);
                    }
                    ((Map) linkedHashMap4).put(obj, r3.LIZ);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bpQ(linkedHashMap, this, (03z4) null), 3);
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0148  */
    @Override // com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService
    @X.InterfaceC233106mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r14, X.03z4<? super java.util.Map<java.lang.String, ? extends X.0Tzk>> r15) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @X.InterfaceC233106mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.String> r12, X.03z4<? super java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Tzk>> r13) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0127 -> B:52:0x0135). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0145 -> B:57:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x019b -> B:119:0x019d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01a3 -> B:96:0x01c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x01aa -> B:96:0x01c0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.Map<java.lang.Integer, ? extends java.util.List<java.lang.String>> r18, X.03z4<? super java.util.Map<java.lang.Integer, ? extends java.util.Map<java.lang.String, ? extends X.0Tzk>>> r19) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService.LIZLLL(java.util.Map, X.03z4):java.lang.Object");
    }
}
