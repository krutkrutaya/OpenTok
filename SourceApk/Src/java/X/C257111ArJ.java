package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ArJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257111ArJ extends 02zD implements Function1<C257131ArL, C257131ArL> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<Map<?, ?>> LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C257111ArJ(String str, List<? extends Map<?, ?>> list, List<? extends Aweme> list2, Integer num, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        C257131ArL c257131ArL = (C257131ArL) obj;
        Map<String, List<Map<?, ?>>> map = c257131ArL.LLJJIJI;
        String str = this.LL;
        List<Map<?, ?>> list = this.LLJJIJI;
        List<Map<?, ?>> list2 = map.get(str);
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list2);
        arrayList.addAll(list);
        map.put(str, arrayList);
        Map<String, List<Aweme>> map2 = c257131ArL.LLJJIJIIJIL;
        String str2 = this.LL;
        List<Aweme> list3 = this.LLJJIJIIJIL;
        List<Aweme> list4 = map2.get(str2);
        if (list4 == null) {
            list4 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(list4);
        arrayList2.addAll(list3);
        map2.put(str2, arrayList2);
        Map<String, Integer> map3 = c257131ArL.LLJJIJIL;
        Integer num = this.LLJJIJIL;
        String str3 = this.LL;
        if (num != null) {
            map3.put(str3, Integer.valueOf(num.intValue()));
        }
        Map<String, Integer> map4 = c257131ArL.LLJJJ;
        map4.put(this.LL, Integer.valueOf(this.LLJJJ));
        return C257131ArL.LIZ(c257131ArL, null, map, map2, map3, map4, 1);
    }
}
