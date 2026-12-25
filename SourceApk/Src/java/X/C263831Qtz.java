package X;

import android.os.BaseBundle;
import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263831Qtz extends 02zD implements Function1<C0BB4, Integer> {
    public C263831Qtz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BaseBundle baseBundle = (BaseBundle) ((C0BB4) obj).LIZ(Bundle.class);
        if (baseBundle != null) {
            return Integer.valueOf(baseBundle.getInt("click_count", 0));
        }
        return null;
    }
}
