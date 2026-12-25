package X;

import android.util.Pair;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.live.data.DrawRoomListModel;
import com.bytedance.android.livesdk.model.FeedItem;
import com.google.gson.n;
import java.util.List;

/* renamed from: X.1OKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288241OKg<T> implements 03C7 {
    public final /* synthetic */ DrawRoomListModel LL;

    public C288241OKg(DrawRoomListModel drawRoomListModel) {
        this.LL = drawRoomListModel;
    }

    public final void accept(Object obj) {
        Object obj2;
        n logPb;
        02xm.LIZ("DrawRoomListModel@3277.getRoomListInternal$3");
        Pair pair = (Pair) ((0P23) obj).LIZ;
        if (pair != null && pair.first != null && !((List) pair.first).isEmpty() && (obj2 = pair.second) != null && (logPb = ((FeedExtra) obj2).getLogPb()) != null) {
            DrawRoomListModel drawRoomListModel = this.LL;
            for (FeedItem feedItem : (Iterable) pair.first) {
                feedItem.logPb = logPb.toString();
                drawRoomListModel.handleRoomParams(feedItem);
            }
        }
        02xm.LIZIZ("DrawRoomListModel@3277.getRoomListInternal$3");
    }
}
