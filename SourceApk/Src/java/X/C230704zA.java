package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C230704zA extends 02zD implements Function0<Boolean> {
    public C230704zA() {
        super(0);
    }

    public final Object invoke() {
        Object obj = ((Map) C229804z1.LIZIZ.getValue()).get("key_group_strict_mode");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Boolean.valueOf(!Intrinsics.LJI(obj, Boolean.FALSE));
    }
}
