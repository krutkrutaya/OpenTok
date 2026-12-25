package com.bytedance.android.live.effect;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Muj;
import X.0PK8;
import X.0Tyk;
import X.C106280g33;
import X.C106290g34;
import X.C106300g35;
import X.C118110gM8;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEffectTestHelper {
    public static final LiveEffectTestHelper INSTANCE = new LiveEffectTestHelper();

    public static final boolean isUsingEffect(String str, String str2) {
        return 0Tyk.LIZ.LJIIJ(str, str2);
    }

    public static final void removeEffect() {
        C118110gM8.LIZ().LIZLLL(0Muj.LIZIZ);
    }

    public static final void removeFilter() {
        C118110gM8.LIZ().LIZLLL("livefiltercomposer");
    }

    public static final void removeMakeUp() {
        for (LiveEffect liveEffect : C118110gM8.LIZ().LJFF(0Muj.LJFF)) {
            if (liveEffect.LJIIIIZZ() && !liveEffect.LLLIIIL()) {
                C118110gM8.LIZ().LJIIJJI(liveEffect, 0Muj.LJFF);
            }
        }
    }

    public static final void setEffect(String str, String str2) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C106280g33(str, str2, null), 3);
    }

    public static final void updateBeauty(String str, String str2, int i) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C106290g34(i, str, str2, null), 3);
    }

    public static final void updateFilter(String str, int i) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C106300g35(i, str, null), 3);
    }

    public static final void updateMakeUp(String str, String str2, int i) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0PK8(i, str, str2, (03z4) null), 3);
    }
}
