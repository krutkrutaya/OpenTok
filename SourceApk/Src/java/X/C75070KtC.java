package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import zu4.m;

/* renamed from: X.0KtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75070KtC {
    public static final int LIZ() {
        return LIZJ() ? m.LJIIIZ().LIZJ(31744, "inbox_business_fold_skylight_enabled", false, false) ? 2 : 0 : LIZLLL() ? m.LJIIIZ().LIZJ(31744, "inbox_creator_fold_skylight_enabled", false, false) ? 1 : 0 : m.LJIIIZ().LIZJ(31744, "skylight_fold_experiment", false, false) ? 3 : 0;
    }

    public static final boolean LIZIZ() {
        return (LIZJ() || LIZLLL() || !m.LJIIIZ().LIZJ(31744, "skylight_fold_experiment", false, false)) ? false : true;
    }

    public static final boolean LIZJ() {
        Boolean boolValueOf;
        try {
            0JUg r1 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF();
            0JUg.LIZ.getClass();
            boolValueOf = Boolean.valueOf(r1.LJIIIIZZ(C56100K8v.LIZ()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZLLL() {
        Boolean boolValueOf;
        try {
            0JUg r1 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF();
            0JUg.LIZ.getClass();
            boolValueOf = Boolean.valueOf(r1.LIZLLL(C56100K8v.LIZ()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LJ() {
        return (LJFF() || LIZJ() || LIZLLL() || !m.LJIIIZ().LIZJ(31744, "inbox_skylight_default_entry_enabled", false, false)) ? false : true;
    }

    public static final boolean LJFF() {
        return LIZ() > 0;
    }
}
