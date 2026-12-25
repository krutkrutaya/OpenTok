package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ABm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48640ABm extends 02zD implements Function2<Long, Integer, Object> {
    public final /* synthetic */ C0A8K LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48640ABm(C0A8K c0a8k) {
        super(2);
        this.LL = c0a8k;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        EnumC449309yp enumC449309yp = EnumC449309yp.CONTENT_BYTE;
        TTMStrategyRule tTMStrategyRule = iIntValue == enumC449309yp.getValue() ? new TTMStrategyRule(this.LL.LJII().LIZ, jLongValue, false, enumC449309yp) : new TTMStrategyRule(this.LL.LJII().LIZ, jLongValue, false, EnumC449309yp.CONTENT_STRING);
        TTMStrategyCenter tTMStrategyCenter = TTMStrategyCenter.getInstance();
        C0A8K c0a8k = this.LL;
        String str = c0a8k.LJIIJJI;
        final WeakReference weakReference = ((07NA) c0a8k).LJI;
        tTMStrategyCenter.registerSettingsCallBack(str, new AbstractC48720ABu(weakReference) { // from class: X.0ABz
            public final WeakReference<07MA> LIZ;

            {
                this.LIZ = weakReference;
            }

            @Override // X.AbstractC48720ABu
            public final int LIZ(String str2) {
                07M5 r3 = this.LIZ.get();
                if (r3 == null) {
                    return Integer.MAX_VALUE;
                }
                String[] strArrSplit = str2.split(":");
                if (strArrSplit.length != 2) {
                    return Integer.MAX_VALUE;
                }
                Object objLIZIZ = r3.LIZIZ(strArrSplit[0], strArrSplit[1]);
                if (objLIZIZ instanceof Number) {
                    return ((Number) objLIZIZ).intValue();
                }
                return Integer.MAX_VALUE;
            }
        });
        TTMStrategyCenter tTMStrategyCenter2 = TTMStrategyCenter.getInstance();
        String str2 = this.LL.LJIIJJI;
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        return Boolean.valueOf(tTMStrategyCenter2.registerBizCepRule(str2, tTMStrategyRule, TTMStrategyCenterManagerImpl.LJIIJ));
    }
}
