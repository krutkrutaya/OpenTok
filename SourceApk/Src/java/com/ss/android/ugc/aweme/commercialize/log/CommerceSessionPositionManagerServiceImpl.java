package com.ss.android.ugc.aweme.commercialize.log;

import X.065t;
import X.0669;
import X.0Xs1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceSessionPositionManagerServiceImpl implements ICommerceSessionPositionManagerService {
    @Override // com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService
    public final void LIZ(String str, List list) {
        if (str != null && Intrinsics.LJI("inner_series", "inner_series")) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) 065t.LJI;
            Object obj = linkedHashMap.get(str);
            if (obj == null) {
                obj = new 0Xs1();
                linkedHashMap.put(str, obj);
            }
            ((0669) obj).LJ(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService
    public final void LIZIZ(String str) {
        if (str != null && Intrinsics.LJI("inner_series", "inner_series")) {
            065t.LJI.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService
    public final void LIZJ(Aweme aweme, String str) {
        0669 r0;
        if (str == null || !Intrinsics.LJI("inner_series", "inner_series") || (r0 = (0669) ((LinkedHashMap) 065t.LJI).get(str)) == null) {
            return;
        }
        r0.LJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService
    public final void LIZLLL(Aweme aweme, String str) {
        065t.LJIIIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService
    public final void LJ(String str, List<? extends Aweme> list) {
        065t.LJII(str, list);
    }
}
