package X;

import com.bytedance.android.live.network.combine.LiveCombineApi;
import com.bytedance.android.live.network.combine.LiveCombineApiRequestParams;
import com.bytedance.android.live.network.combine.LiveCombineRequestBody;
import com.bytedance.android.live.network.combine.exp.LiveCombineApiRequestSubBizLogData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Na2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36700Na2 extends 02zD implements Function2<Set<String>, Set<String>, Unit> {
    public final /* synthetic */ 08BT<Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36700Na2(08BT<Object> r2, String str, Map<String, ? extends Object> map) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        LiveCombineApiRequestSubBizLogData liveCombineApiRequestSubBizLogDataLIZJ;
        C0NM6 c0nm6;
        0rH4 r4;
        Set<String> set = (Set) obj;
        Set set2 = (Set) obj2;
        this.LL.LJI.addAll(set);
        this.LL.LJII.addAll(set2);
        this.LL.LJIILL = false;
        String str = this.LLJJIJI;
        int size = set.size();
        if (0rH1.LIZ() && (r4 = 0rH1.LIZIZ(str)) != null) {
            r4.LIZLLL = System.currentTimeMillis() - r4.LIZ;
            r4.LJ = size;
            r4.LIZJ = 2;
        }
        if (set.isEmpty()) {
            0rH1.LIZLLL(6, this.LLJJIJI, false);
        } else {
            08BT<Object> r7 = this.LL;
            r7.getClass();
            LiveCombineRequestBody liveCombineRequestBody = new LiveCombineRequestBody();
            Object obj3 = r7.LJIIIIZZ;
            if (obj3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj4 : r7.LJI) {
                    ConcurrentHashMap concurrentHashMap = r7.LJ;
                    if (concurrentHashMap != null && (c0nm6 = (C0NM6) concurrentHashMap.get(obj4)) != null) {
                        LiveCombineApiRequestParams liveCombineApiRequestParams = new LiveCombineApiRequestParams();
                        liveCombineApiRequestParams.queryParams = c0nm6.LJI(obj3);
                        Object objLIZIZ = c0nm6.LIZIZ(obj3);
                        if (objLIZIZ != null) {
                            liveCombineApiRequestParams.bodyParams = GsonProtectorUtils.toJson(0H25.LIZ(), objLIZIZ);
                        }
                        c0nm6.LIZJ();
                        liveCombineApiRequestParams.delayTime = 0L;
                        if (c0nm6.LJFF().length() > 0) {
                            liveCombineApiRequestParams.contentType = c0nm6.LJFF();
                        }
                        liveCombineApiRequestParams.method = c0nm6.LIZLLL();
                        linkedHashMap.put(c0nm6.LJ(), liveCombineApiRequestParams);
                    }
                }
                liveCombineRequestBody.setRequestInfo(linkedHashMap);
            }
            liveCombineRequestBody.setExtraParams(this.LLJJIJIIJIL);
            String str2 = this.LLJJIJI;
            for (String str3 : set) {
                if (0rH1.LIZ() && (liveCombineApiRequestSubBizLogDataLIZJ = 0rH1.LIZJ(str3, str2)) != null) {
                    liveCombineApiRequestSubBizLogDataLIZJ.requestState = 1;
                }
            }
            08BT<Object> r2 = this.LL;
            064S r0 = r2.LIZIZ;
            if (r0 != null) {
                r0.cancel();
            }
            0AH5.LIZ().getClass();
            064S enterRoomCombineApi = ((LiveCombineApi) 0AH5.LIZLLL(LiveCombineApi.class)).getEnterRoomCombineApi(liveCombineRequestBody);
            r2.LIZIZ = enterRoomCombineApi;
            if (enterRoomCombineApi != null) {
                enterRoomCombineApi.enqueue(new 0rGo(r2));
            }
        }
        08BT<Object> r3 = this.LL;
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            r3.LIZ(3, (String) it2.next());
        }
        return Unit.LIZ;
    }
}
