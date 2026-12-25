package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ymg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77300Ymg extends 02zD implements Function1<List<? extends CollectionVideo>, Unit> {
    public final /* synthetic */ Function1<List<Pair<Long, PaidVideoItem>>, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77300Ymg(String str, C74710YiV c74710YiV) {
        super(1);
        this.LL = c74710YiV;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        List<CollectionVideo> list = (List) obj;
        0RoU r0 = 0RoU.LIZ;
        Function1<List<Pair<Long, PaidVideoItem>>, Unit> function1 = this.LL;
        r0.getClass();
        if (function1 != null) {
            try {
                function1.invoke(C77310Ymh.LIZ(list));
            } catch (Throwable unused) {
            }
        }
        if (list == null || list.isEmpty()) {
            0RoU r2 = 0RoU.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No videos fetched for uniqueKey=");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        } else {
            0RoU.LIZ.getClass();
            Map mapLIZJ = 0RoU.LIZJ();
            String str = this.LLJJIJI;
            Object linkedHashMap = mapLIZJ.get(str);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                mapLIZJ.put(str, linkedHashMap);
            }
            Map map = (Map) linkedHashMap;
            String str2 = this.LLJJIJI;
            for (CollectionVideo collectionVideo : list) {
                PaidVideoItem paidVideoItem = collectionVideo.video;
                if (paidVideoItem != null && (aweme = paidVideoItem.aweme) != null) {
                    String strValueOf = String.valueOf(collectionVideo.collectionId);
                    map.put(strValueOf, aweme);
                    0RoU r22 = 0RoU.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Cached Aweme for scene '");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("', collectionId: ");
                    sbLIZ2.append(strValueOf);
                    02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                }
            }
        }
        return Unit.LIZ;
    }
}
