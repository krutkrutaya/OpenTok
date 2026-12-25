package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;

/* renamed from: X.1UrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C311901UrE implements 06eq {
    public final /* synthetic */ 0M1B LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Aweme LIZJ;

    public /* synthetic */ C311901UrE(0M1B r1, String str, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = aweme;
    }

    public final void subscribe(08c6 r7) {
        0M1B r5 = this.LIZ;
        String str = this.LIZIZ;
        Aweme aweme = this.LIZJ;
        r5.getClass();
        Object obj = C09ZR.LIZ;
        FeedItemList feedItemListLIZIZ = C09ZU.LIZIZ(str);
        if (feedItemListLIZIZ == null) {
            feedItemListLIZIZ = new FeedItemList();
        }
        if (feedItemListLIZIZ.getItems() == null) {
            feedItemListLIZIZ.setItems(new ArrayList(1));
        }
        feedItemListLIZIZ.dataUserId = str;
        ListProtector.add(feedItemListLIZIZ.getItems(), 0, aweme);
        r5.LJIILL(feedItemListLIZIZ, str);
    }
}
