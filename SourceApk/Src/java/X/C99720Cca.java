package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.strategy.repository.GraphList;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0Cca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99720Cca extends 02zD implements 038Y<String, GraphList, GraphConfig, Unit> {
    public final /* synthetic */ Map<String, GraphList> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99720Cca(Map<String, GraphList> map, String str) {
        super(3);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map;
        GraphList graphList = this.LL.get(obj);
        if (graphList == null || graphList.graphs == null) {
            this.LL.put(obj, obj2);
        } else {
            GraphList graphList2 = this.LL.get(obj);
            if (graphList2 != null && (map = graphList2.graphs) != null) {
                map.put(this.LLJJIJI, obj3);
            }
        }
        return Unit.LIZ;
    }
}
