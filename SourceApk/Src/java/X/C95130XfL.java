package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.q;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95130XfL extends 02zD implements Function1<List<? extends q>, Pair<? extends String, ? extends Integer>> {
    public C95130XfL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new Pair(((k) ListProtector.get(list, 0)).LJIJJ(), Integer.valueOf(((k) ListProtector.get(list, 1)).LJIIL()));
    }
}
