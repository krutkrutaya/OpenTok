package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59460nJn extends 02zD implements Function1<Integer, Object> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ List LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59460nJn(Function1 function1, List list) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = list;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return this.LL.invoke(ListProtector.get(this.LLJJIJI, ((Number) obj).intValue()));
    }
}
