package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import zu4.m;

/* renamed from: X.0Nuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49540Nuk {
    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "not_close_comment_when_paused", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return (bool == null || bool.booleanValue()) && ComplianceServiceProvider.LJJ().LJIIIZ();
    }
}
