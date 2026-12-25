package X;

import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Ymh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77310Ymh {
    public static final List<Pair<Long, PaidVideoItem>> LIZ(List<CollectionVideo> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (CollectionVideo collectionVideo : list) {
            Long l = collectionVideo.collectionId;
            if (l != null) {
                long jLongValue = l.longValue();
                PaidVideoItem paidVideoItem = collectionVideo.video;
                if (paidVideoItem != null) {
                    arrayList.add(new Pair(Long.valueOf(jLongValue), paidVideoItem));
                }
            }
        }
        return arrayList;
    }
}
