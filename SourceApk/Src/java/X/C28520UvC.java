package X;

import com.bytedance.assem.arch.core.Assembler;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28520UvC extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ List<Function1<Assembler, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28520UvC(List<Function1<Assembler, Unit>> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(obj);
        }
        return Unit.LIZ;
    }
}
