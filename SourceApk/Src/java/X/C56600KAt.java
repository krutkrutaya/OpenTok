package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56600KAt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveRepostVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56600KAt(LiveRepostVM liveRepostVM) {
        super(0);
        this.LL = liveRepostVM;
    }

    public final Object invoke() {
        LiveRoomStruct liveRoomStruct;
        0IYx r0 = this.LL.Ma3();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null) {
            return null;
        }
        long j = liveRoomStruct.id;
        Map mapOa3 = this.LL.Oa3();
        mapOa3.put("panel_source", "preview_trigger_button");
        C327741Sd2.LIZ.LJIIL(j, null, mapOa3);
        return Unit.LIZ;
    }
}
