package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C550202Fe extends 02zD implements Function1<Object, C01OF> {
    public C550202Fe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        int i = C316401Ng.LJIIJJI;
        AnonymousClass0227 anonymousClass0227 = C0033000v.LJIIZILJ;
        Boolean bool = Boolean.FALSE;
        long j = (((!Intrinsics.LJI(obj2, bool) || (anonymousClass0227 instanceof C01TK)) && obj2 != null) ? (C316401Ng) anonymousClass0227.LIZIZ(obj2) : null).LIZ;
        Object obj3 = ListProtector.get(list, 1);
        AnonymousClass0227 anonymousClass02272 = C0033000v.LJIJI;
        long j2 = (((!Intrinsics.LJI(obj3, bool) || (anonymousClass02272 instanceof C01TK)) && obj3 != null) ? (C01J3) anonymousClass02272.LIZIZ(obj3) : null).LIZ;
        Object obj4 = ListProtector.get(list, 2);
        return new C01OF((obj4 != null ? (Float) obj4 : null).floatValue(), j, j2);
    }
}
