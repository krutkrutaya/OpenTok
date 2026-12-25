package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88310LYs extends 02zD implements Function0<Integer> {
    public C88310LYs() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        int iIntValue = 2;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_story_dm_highlight_preload_limit", 2));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            Integer num2 = num.intValue() > 0 ? num : null;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        }
        return Integer.valueOf(iIntValue);
    }
}
