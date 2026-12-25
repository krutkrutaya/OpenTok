package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0VFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35400VFa extends 02zD implements Function2<List<Object>, List<Object>, List<Object>> {
    public C35400VFa() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        return list.isEmpty() ^ true ? list : obj;
    }
}
