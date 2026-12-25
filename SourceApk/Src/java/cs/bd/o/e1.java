package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.content.res.Configuration;
import android.os.Build;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class e1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        try {
            Configuration configuration = 07JS.LIZIZ.LIZ.getResources().getConfiguration();
            Locale locale = Build.VERSION.SDK_INT >= 24 ? configuration.getLocales().isEmpty() ? null : configuration.getLocales().get(0) : configuration.locale;
            if (locale != null) {
                String strLIZ = n.LIZ(00fM.n2(locale));
                String strLIZ2 = n.LIZ(C052003Ir.j0(locale, new C051903Iq("dywwXgZ0UITZBBQgBlqtTCM6J9EA1H6DYvAN6NHwhnm4qNs3tBtNefegnx87BrYxuepH3DX+C4lEQxwiTQfdfrYHAZoYA8g=", null)));
                if (strLIZ.length() != 0) {
                    if (strLIZ2.length() == 0) {
                        return strLIZ;
                    }
                    return strLIZ + "_" + strLIZ2;
                }
            }
        } catch (Throwable unused) {
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
