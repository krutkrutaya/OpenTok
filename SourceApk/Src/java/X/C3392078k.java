package X;

import android.util.TypedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.078k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3392078k extends 02zD implements Function1<TypedValue, Float> {
    public C3392078k() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TypedValue typedValue = (TypedValue) obj;
        if (typedValue.type == 4) {
            return Float.valueOf(typedValue.getFloat());
        }
        return null;
    }
}
