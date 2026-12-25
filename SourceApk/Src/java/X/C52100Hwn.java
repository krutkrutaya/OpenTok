package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Hwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52100Hwn extends 02zD implements Function0<LandPageWarmExperiment.LandPageWarmConfig> {
    public C52100Hwn() {
        super(0);
    }

    public final Object invoke() {
        String strLJIILL;
        m mVarLJIIIZ = m.LJIIIZ();
        Object obj = LandPageWarmExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LandPageWarmExperiment.LandPageWarmConfig.class, obj, "android_iab_prewarm", true);
        if (objLJIJI != null) {
            obj = objLJIJI;
        }
        try {
            strLJIILL = new Gson().LJIILL(obj);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJIILL);
        if (th2 != null) {
            String str = "toJson failed: " + th2.getMessage() + ", raw=" + obj;
        }
        return obj;
    }
}
