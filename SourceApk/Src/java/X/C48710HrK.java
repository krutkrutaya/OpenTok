package X;

import android.os.Build;
import java.util.Collections;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48710HrK extends 02zD implements Function0<Boolean> {
    public C48710HrK() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Collections.singletonList("xiaomi").contains(Build.BRAND.toLowerCase(Locale.ROOT)));
    }
}
