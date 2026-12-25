package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C377309gn extends 02zD implements Function0<Boolean> {
    public C377309gn() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("tako_entrance_hide_feed", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
