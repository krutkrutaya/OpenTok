package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0EFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC17820EFk implements Callable<Void> {
    public final /* synthetic */ FeedItemList LL;

    public CallableC17820EFk(FeedItemList feedItemList) {
        this.LL = feedItemList;
    }

    @Override // java.util.concurrent.Callable
    public final Void call() {
        02xm.LIZ("FeedApi@cea9.fetchFeedList$1");
        Iterator it = this.LL.getItems().iterator();
        while (it.hasNext()) {
            List interactStickerStructs = ((Aweme) it.next()).getInteractStickerStructs();
            if (interactStickerStructs != null) {
                Iterator it2 = interactStickerStructs.iterator();
                while (it2.hasNext()) {
                    09NN.LIZIZ((InteractStickerStruct) it2.next());
                }
            }
        }
        02xm.LIZIZ("FeedApi@cea9.fetchFeedList$1");
        return null;
    }
}
