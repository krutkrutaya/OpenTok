package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C311911UrF implements 06eq {
    public final /* synthetic */ 0M1B LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Collection LIZJ;

    public /* synthetic */ C311911UrF(0M1B r1, String str, Collection collection) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = collection;
    }

    public final void subscribe(08c6 r8) {
        0M1B r6 = this.LIZ;
        String str = this.LIZIZ;
        Collection collection = this.LIZJ;
        r6.getClass();
        Object obj = C09ZR.LIZ;
        FeedItemList feedItemListLIZIZ = C09ZU.LIZIZ(str);
        if (feedItemListLIZIZ == null || feedItemListLIZIZ.getItems() == null) {
            return;
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            08Mh.LIZIZ(feedItemListLIZIZ.getItems(), (Aweme) it2.next(), (List) null);
        }
        r6.LJIILL(feedItemListLIZIZ, str);
    }
}
