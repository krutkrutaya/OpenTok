package X;

import android.content.pm.PackageInfo;
import android.os.Build;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98710lrG extends C02zD implements Function0<Pair<? extends String, ? extends Long>> {
    public C98710lrG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Pair<? extends String, ? extends Long> invoke() {
        Pair<? extends String, ? extends Long> c030f;
        try {
            PackageInfo packageInfoZ3 = 00fM.Z3(C030C.LIZ().getPackageManager(), "com.android.vending", 0);
            long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfoZ3.getLongVersionCode() : packageInfoZ3.versionCode;
            String str = packageInfoZ3.versionName;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new Pair<>(str, Long.valueOf(longVersionCode));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, 0L) : c030f;
    }
}
