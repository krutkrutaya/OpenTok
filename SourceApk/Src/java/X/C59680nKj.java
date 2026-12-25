package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.0nKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59680nKj {
    public static final List<String> LIZ() {
        Object obj;
        try {
            obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("aweme_base_conf.common_param_enabled_hosts", String[].class, (Object) null);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        String[] strArr = (String[]) (030D.isFailure-impl(obj) ? null : obj);
        boolean z = true;
        if (strArr != null) {
            if (!(strArr.length == 0)) {
                z = false;
            }
        }
        return z ? 0304.LJIIJJI(new String[]{".tiktok.com", ".tiktokv.com", ".musical.ly"}) : 03BU.LJLJLLL(strArr);
    }
}
