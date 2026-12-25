package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C552202Fy extends 02zD implements Function1<Object, C001D> {
    public C552202Fy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        C446501pd c446501pd = C0033000v.LJIIIIZZ;
        Boolean bool = Boolean.FALSE;
        C01TE c01te = null;
        C01TE c01te2 = ((!Intrinsics.LJI(obj2, bool) || (c446501pd instanceof C01TK)) && obj2 != null) ? (C01TE) c446501pd.LIZIZ(obj2) : null;
        Object obj3 = ListProtector.get(list, 1);
        C01TE c01te3 = ((!Intrinsics.LJI(obj3, bool) || (c446501pd instanceof C01TK)) && obj3 != null) ? (C01TE) c446501pd.LIZIZ(obj3) : null;
        Object obj4 = ListProtector.get(list, 2);
        C01TE c01te4 = ((!Intrinsics.LJI(obj4, bool) || (c446501pd instanceof C01TK)) && obj4 != null) ? (C01TE) c446501pd.LIZIZ(obj4) : null;
        Object obj5 = ListProtector.get(list, 3);
        if ((!Intrinsics.LJI(obj5, bool) || (c446501pd instanceof C01TK)) && obj5 != null) {
            c01te = (C01TE) c446501pd.LIZIZ(obj5);
        }
        return new C001D(c01te2, c01te3, c01te4, c01te);
    }
}
