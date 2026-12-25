package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C631102eJ extends 02zD implements Function1<List<? extends Integer>, C456801rI> {
    public C631102eJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C456801rI(((Number) ListProtector.get(list, 0)).intValue(), ((Number) ListProtector.get(list, 1)).intValue());
    }
}
