package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.IncentiveCacheConstraint;
import com.bytedance.touchpoint.api.model.IncentiveCacheData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Etm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DZN(0Etm r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String strLIZJ = 0Dth.LIZJ(new IncentiveCacheData(new IncentiveCacheConstraint(this.LL.getConstraint().getUid(), this.LL.getConstraint().getGp(), this.LL.getConstraint().getParam()), this.LL.getValue(), this.LL.getVersion(), this.LL.getExpireTime(), this.LL.getStoreTime()));
        ((Keva) 0GJ4.LIZ.getValue()).storeString(this.LL.getKey(), strLIZJ);
        return Unit.LIZ;
    }
}
