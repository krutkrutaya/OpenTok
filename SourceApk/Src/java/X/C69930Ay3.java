package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ay3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69930Ay3 extends 02zD implements Function0<Boolean> {
    public C69930Ay3() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_remove_non_story_status", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
