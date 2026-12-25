package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1ZCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC268581ZCz<R extends Annotation> {
    void LIZ(Field field, String[] strArr, int i, R r);

    void LIZIZ(Field field, Map<Object, String> map, Object obj, R r);

    void LIZJ(Field field, Set<String> set, String str, R r, List<Pair<String, String>> list);

    void LIZLLL(Field field, List<String> list, int i, R r);

    void LJ(Field field, Object obj, R r);
}
