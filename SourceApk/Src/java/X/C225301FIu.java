package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS142S0400000_34_I1;

/* renamed from: X.1FIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225301FIu implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r11) {
        FeedItemList feedItemList = (FeedItemList) r11.LIZJ;
        List items = feedItemList.getItems();
        if (items == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (!C1EsF.LIZ((Aweme) obj, EnumC211551Ebf.FIXED_RESPONSE, false)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == items.size()) {
            return;
        }
        feedItemList.setItems(new ArrayList(arrayList));
        r11.LIZLLL.LJIJI(new AwS142S0400000_34_I1(feedItemList, (FeedItemList) this, (C225301FIu) items, (List<Aweme>) arrayList, (List<? extends Aweme>) 0));
    }

    public final String getTag() {
        return "filter_lemon8_lynx_card";
    }

    public final int getType() {
        return 1;
    }
}
