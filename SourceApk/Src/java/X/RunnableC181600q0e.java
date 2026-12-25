package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0q0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181600q0e implements Runnable {
    public final /* synthetic */ 04NJ LL;

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        04NJ r5 = this.LL;
        r5.getClass();
        02xm.LIZ("StrategyHelper@a0f4.prepareConfigCenter$1L");
        int i = 03Sb.LIZ;
        04KN.LIZJ("ConfigCenterReflectionBridge", "[ConfigCenter][Strategy] try load live config center wrapper");
        try {
            Class<?> cls = Class.forName("com.ss.videoarch.liveplayer.config.LiveConfigCenterWrapper");
            cls.getMethod("registerConfigRulesAll", new Class[0]).invoke(cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), new Object[0]);
            04KN.LIZJ("ConfigCenterReflectionBridge", "[ConfigCenter][Strategy] invoke registerConfigRulesAll success");
        } catch (Exception unused) {
            int i2 = 03Sb.LIZ;
            04KN.LIZJ("ConfigCenterReflectionBridge", "[ConfigCenter][Strategy] invoke registerConfigRulesAll failed");
        }
        r5.LIZJ().setIntValue(55431, 1);
        02xm.LIZIZ("StrategyHelper@a0f4.prepareConfigCenter$1L");
    }
}
