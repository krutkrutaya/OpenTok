package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.aigc.AigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.aigc.abtest.AIGCEffectPathRedesignExperiment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wW3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216750wW3 {
    public static void LIZ(InterfaceC216830wWB interfaceC216830wWB) {
        if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
            ServiceManager.get();
            ((IAigcStateHolder) AigcStateHolder.LIZLLL()).LIZJ(interfaceC216830wWB);
        }
    }

    public final void onEvent(0nO7 r6) {
        0O7T r2 = r6.LIZ;
        if (r2 instanceof 0O7T) {
            LIZ(new C216880wWG(r2.LIZIZ, 1));
            return;
        }
        if (r2 instanceof 0nO0) {
            ServiceManager.get();
            Object objLJI = ((IAigcStateHolder) AigcStateHolder.LIZLLL()).LIZIZ().LJI();
            LIZ(new C216760wW4(Intrinsics.LJI(objLJI, new C216770wW5(0)) ? "generation_page" : Intrinsics.LJI(objLJI, new C216880wWG(false, 3)) ? "count_down_page" : null, true, 1));
        } else if (!(r2 instanceof 0nO3)) {
            if (!(r2 instanceof 0O82)) {
                throw new 09uT();
            }
            LIZ(C216840wWC.LIZ);
        } else {
            if (((0nO3) r2).LIZIZ || !AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
                return;
            }
            ServiceManager.get();
            ((IAigcStateHolder) AigcStateHolder.LIZLLL()).LIZ();
        }
    }
}
