package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C562208fS extends C02zD implements Function0<Boolean> {
    public C562208fS() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(Build.VERSION.SDK_INT <= 36);
    }
}
