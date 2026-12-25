package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C621002cg extends 02zD implements Function2<InterfaceC241300xd, Object, Object> {
    public final /* synthetic */ Function2<InterfaceC241300xd, Object, List<Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C621002cg(Function2<? super InterfaceC241300xd, Object, ? extends List<Object>> function2) {
        super(2);
        this.LL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC241300xd interfaceC241300xd = (InterfaceC241300xd) obj;
        List list = (List) this.LL.invoke(interfaceC241300xd, obj2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj3 = ListProtector.get(list, i);
            if (obj3 != null && !interfaceC241300xd.LIZ(obj3)) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        if (!list.isEmpty()) {
            return new ArrayList(list);
        }
        return null;
    }
}
