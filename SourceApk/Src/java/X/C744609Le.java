package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C744609Le extends C02zD implements Function1<Map.Entry<String, 0YDN>, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C744609Le(Set<String> set) {
        super(1);
        this.LL = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Map.Entry<String, 0YDN> entry) {
        return Boolean.valueOf(!this.LL.contains(entry.getKey()));
    }
}
