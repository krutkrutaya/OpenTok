package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C683802mo extends 02zD implements Function1<String, C234700wZ> {
    public C683802mo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return GsonProtectorUtils.fromJson(C179100nb.LIZ(), (String) obj, C234700wZ.class);
    }
}
