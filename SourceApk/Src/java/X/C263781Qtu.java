package X;

import android.os.BaseBundle;
import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263781Qtu extends 02zD implements Function1<C0BB4, Boolean> {
    public C263781Qtu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BaseBundle baseBundle = (BaseBundle) ((C0BB4) obj).LIZ(Bundle.class);
        return Boolean.valueOf(baseBundle != null ? baseBundle.getBoolean("is_success", false) : false);
    }
}
