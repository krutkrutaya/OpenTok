package X;

import com.bytedance.android.livesdk.dataChannel.LiveCenterForceRefreshEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import webcast.data.AnchorGrowTaskListItem;

/* renamed from: X.1L6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C239111L6h extends C054703Js implements Function0<Unit> {
    public C239111L6h(C239141L6k c239141L6k) {
        super(0, c239141L6k, C239141L6k.class, "updateCountDown", "updateCountDown()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        AnchorGrowTaskListItem anchorGrowTaskListItem;
        Long lValueOf;
        C239141L6k c239141L6k = (C239141L6k) this.receiver;
        C239181L6o c239181L6o = c239141L6k.LLJJJIL;
        if (c239181L6o != null) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS408S0200000_36_I1(c239181L6o, c239141L6k, 70));
            AnchorGrowTaskListItem anchorGrowTaskListItem2 = c239181L6o.LIZLLL;
            if ((anchorGrowTaskListItem2 != null ? anchorGrowTaskListItem2.taskExpireTime : System.currentTimeMillis()) - System.currentTimeMillis() < 1000 && (anchorGrowTaskListItem = c239181L6o.LIZLLL) != null && (lValueOf = Long.valueOf(anchorGrowTaskListItem.taskId)) != null && lValueOf.longValue() >= 0) {
                Map<Long, Integer> map = C239041L6a.LIZJ;
                Object obj = ((LinkedHashMap) map).get(lValueOf);
                if (obj == null) {
                    obj = 0;
                }
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue >= 0 && iIntValue < 8) {
                    map.put(lValueOf, Integer.valueOf(iIntValue + 1));
                    DataChannel dataChannel = c239141L6k.LL;
                    if (dataChannel != null) {
                        dataChannel.Ua3(LiveCenterForceRefreshEvent.class);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
