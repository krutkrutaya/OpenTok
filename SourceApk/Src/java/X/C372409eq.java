package X;

import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C372409eq extends 02zD implements Function0<Map<String, ? extends String>> {
    public C372409eq() {
        super(0);
    }

    public final Object invoke() {
        02zH r0 = FeedTimerPendantManger.LLLIL;
        FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
        02zH r02 = SpecActPendantManager.LLL;
        SpecActPendantManager specActPendantManagerLIZ = 09PG.LIZ();
        if (feedTimerPendantMangerLIZ.LJJJJLL()) {
            return feedTimerPendantMangerLIZ.LJJJJJ();
        }
        if (specActPendantManagerLIZ.LJIIL().isPendantShowing()) {
            return specActPendantManagerLIZ.LJJIIZ();
        }
        return null;
    }
}
