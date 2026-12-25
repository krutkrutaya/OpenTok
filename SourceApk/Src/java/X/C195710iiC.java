package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.creator.RoomCreatorBizInfoResponse;

/* renamed from: X.0iiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195710iiC extends 02zD implements Function1<C101360fv7, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195710iiC(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        C195720iiD c195720iiD;
        C195720iiD c195720iiD2;
        RoomCreatorBizInfoResponse.BizInfoData bizInfoData;
        RoomCreatorBizInfoResponse.BizInfoData.BizInfoLiveGoalGet bizInfoLiveGoalGet;
        C101360fv7 c101360fv7 = (C101360fv7) obj;
        CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
        String str = null;
        LiveGoalUtils.LJIILL((c101360fv7 == null || (bizInfoData = c101360fv7.LIZ) == null || (bizInfoLiveGoalGet = bizInfoData.liveGoalGetData) == null) ? null : bizInfoLiveGoalGet.ongoingGoal);
        long jUptimeMillis = SystemClock.uptimeMillis() - ((c101360fv7 == null || (c195720iiD2 = c101360fv7.LIZIZ) == null) ? 0L : c195720iiD2.LIZ);
        boolean z = this.LL;
        if (c101360fv7 == null || (c195720iiD = c101360fv7.LIZIZ) == null) {
            numValueOf = null;
            if (c101360fv7 != null) {
            }
            0ZgQ.LIZ(z, jUptimeMillis, str, numValueOf);
            return Unit.LIZ;
        }
        numValueOf = Integer.valueOf(c195720iiD.LIZIZ);
        C195720iiD c195720iiD3 = c101360fv7.LIZIZ;
        if (c195720iiD3 != null) {
            str = c195720iiD3.LIZJ;
        }
        0ZgQ.LIZ(z, jUptimeMillis, str, numValueOf);
        return Unit.LIZ;
    }
}
