package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0BzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88260BzC {
    public static final boolean LIZ() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_compliance_logid_logging", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final Map<String, String> LIZIZ(String str) {
        return LIZ() ? C754002y8.LJ(new Pair("request_log_id", str)) : C754102y9.LJII();
    }
}
