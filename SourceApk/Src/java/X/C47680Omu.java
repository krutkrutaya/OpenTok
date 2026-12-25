package X;

import androidx.fragment.app.Fragment;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Omu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47680Omu extends 02zD implements Function0<Field> {
    public C47680Omu() {
        super(0);
    }

    public final Object invoke() {
        try {
            Field declaredField = Fragment.class.getDeclaredField("mChildFragmentManager");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }
}
