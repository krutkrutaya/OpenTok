package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ifx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91390Ifx extends 02zD implements Function0<String> {
    public final /* synthetic */ LivePreviewPerformanceWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91390Ifx(LivePreviewPerformanceWidget livePreviewPerformanceWidget) {
        super(0);
        this.LL = livePreviewPerformanceWidget;
    }

    public final Object invoke() {
        LiveRoomStruct liveRoomStruct;
        StringBuilder sbLIZ = 02y4.LIZ();
        C87410IYx c87410IYxQ = this.LL.Q();
        sbLIZ.append((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
