package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28720UvW extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ Map<Integer, String> LL;
    public final /* synthetic */ Map<String, Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28720UvW(Map<Integer, String> map, Map<String, Integer> map2) {
        super(1);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final Object invoke(Object obj) {
        String str = this.LL.get(Integer.valueOf(((Number) obj).intValue()));
        if (str != null) {
            return this.LLJJIJI.get(str);
        }
        return null;
    }
}
