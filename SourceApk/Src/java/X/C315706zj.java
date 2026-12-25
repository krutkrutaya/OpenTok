package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C315706zj extends 02zD implements Function0<Integer> {
    public C315706zj() {
        super(0);
    }

    public final Object invoke() {
        int iLJ = 0;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("feed_ec_card_delay_insert_count", 0);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJ);
    }
}
