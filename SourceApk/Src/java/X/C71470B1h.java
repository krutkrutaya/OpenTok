package X;

import android.text.TextUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71470B1h extends 02zD implements Function0<Boolean> {
    public C71470B1h() {
        super(0);
    }

    public final Object invoke() {
        03f8 r0 = 03f8.LIZIZ;
        return Boolean.valueOf(r0.isDebug() || TextUtils.equals(r0.getChannel(), "local_test"));
    }
}
