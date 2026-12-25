package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C550302Ff extends 02zD implements Function1<Object, C0028000q> {
    public C550302Ff() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 1);
        C446501pd c446501pd = C0033000v.LIZIZ;
        List list2 = ((!Intrinsics.LJI(obj2, Boolean.FALSE) || (c446501pd instanceof C01TK)) && obj2 != null) ? (List) c446501pd.LIZIZ(obj2) : null;
        Object obj3 = ListProtector.get(list, 0);
        return new C0028000q((List<? extends C0022000k<? extends InterfaceC0016000e>>) list2, obj3 != null ? (String) obj3 : null);
    }
}
