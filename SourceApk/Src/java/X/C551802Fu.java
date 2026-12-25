package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C551802Fu extends 02zD implements Function1<Object, C200800r6> {
    public C551802Fu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        AnonymousClass0227 anonymousClass0227 = C0033000v.LJIJ;
        Boolean bool = Boolean.FALSE;
        C218900u1 c218900u1 = null;
        long j = (((!Intrinsics.LJI(obj2, bool) || (anonymousClass0227 instanceof C01TK)) && obj2 != null) ? (C218900u1) anonymousClass0227.LIZIZ(obj2) : null).LIZ;
        Object obj3 = ListProtector.get(list, 1);
        if ((!Intrinsics.LJI(obj3, bool) || (anonymousClass0227 instanceof C01TK)) && obj3 != null) {
            c218900u1 = (C218900u1) anonymousClass0227.LIZIZ(obj3);
        }
        return new C200800r6(j, c218900u1.LIZ);
    }
}
