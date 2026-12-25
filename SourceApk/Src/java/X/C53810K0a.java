package X;

import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53810K0a extends 02zD implements Function0<Unit> {
    public C53810K0a() {
        super(0);
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            02zH r0 = FeedTimerPendantManger.LLLIL;
            FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
            feedTimerPendantMangerLIZ.LJJLIIIJL(feedTimerPendantMangerLIZ.LJJLIIIJILLIZJL(), false);
            02zH r02 = ShortDramaTimerPendantManager.LLLFFI;
            ShortDramaTimerPendantManager shortDramaTimerPendantManagerLIZ = 0Jcv.LIZ();
            shortDramaTimerPendantManagerLIZ.LJJLIIIJL(shortDramaTimerPendantManagerLIZ.LJJLIIIJILLIZJL(), false);
        } else {
            09hC.LIZIZ("onBottomTabChange");
        }
        return Unit.LIZ;
    }
}
