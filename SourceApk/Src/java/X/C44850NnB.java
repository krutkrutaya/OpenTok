package X;

import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44850NnB extends 02zD implements Function0<Field> {
    public C44850NnB() {
        super(0);
    }

    public final Object invoke() {
        Map<Integer, Float> map = C44830Nn9.LIZ;
        try {
            Field declaredField = TuxTextView.class.getDeclaredField("spanLineHeight");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }
}
