package X;

import android.os.Build;
import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.0Evy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36800Evy {
    public static Locale LIZ() {
        return Build.VERSION.SDK_INT >= 24 ? 030C.LIZ().getResources().getConfiguration().getLocales().get(0) : 030C.LIZ().getResources().getConfiguration().locale;
    }

    public static boolean LIZIZ() {
        return TextUtils.equals(00fM.n2(Locale.getDefault()), 00fM.n2(Locale.CHINESE)) || TextUtils.equals(00fM.n2(Locale.getDefault()), 00fM.n2(Locale.ENGLISH));
    }
}
