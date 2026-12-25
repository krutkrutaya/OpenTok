package X;

import android.util.TypedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C284705Iu extends 02zD implements Function1<TypedValue, Integer> {
    public C284705Iu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TypedValue typedValue = (TypedValue) obj;
        int i = typedValue.type;
        if (i < 28 || i > 31) {
            return null;
        }
        return Integer.valueOf(typedValue.data);
    }
}
