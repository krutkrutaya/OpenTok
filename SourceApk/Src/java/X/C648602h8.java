package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C648602h8 extends 02zD implements Function1<List, C542902Cj> {
    public C648602h8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C542902Cj(((Float) ListProtector.get(list, 1)).floatValue(), ((Integer) ListProtector.get(list, 0)).intValue(), new C759802z4(list, (List<? extends Object>) 52));
    }
}
