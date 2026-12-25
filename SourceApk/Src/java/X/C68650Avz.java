package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Avz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68650Avz extends 02zD implements Function0<Boolean> {
    public C68650Avz() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        try {
            SettingsManager.LIZLLL().getClass();
            z = true;
        } catch (Exception unused) {
        }
        if (SettingsManager.LJ("insert_feed_auto_swipe_switch", 1) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
