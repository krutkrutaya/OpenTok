package X;

import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C223906kv extends 02zD implements Function0<Field> {
    public C223906kv() {
        super(0);
    }

    public final Object invoke() {
        try {
            for (Field field : 0ODH.class.getDeclaredFields()) {
                if (Map.class.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    return field;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
