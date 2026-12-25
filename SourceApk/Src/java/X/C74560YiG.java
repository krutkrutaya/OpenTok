package X;

import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetUserRestrictedHistoryResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0YiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74560YiG<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C74560YiG(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.getNoticeboardRestrictedHistory$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserRestrictedHistory success logid=");
        sbLIZ.append(baseResponse.LIZIZ);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        Set<Map.Entry<String, Integer>> setEntrySet = ((NoticeboardGetUserRestrictedHistoryResponse.ResponseData) baseResponse.data).restrictedMap.entrySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        Iterator<T> it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        1KpS.LIZIZ.LIZ().LJIJ(arrayList);
        02xm.LIZIZ("InteractService@c732.getNoticeboardRestrictedHistory$1");
    }
}
