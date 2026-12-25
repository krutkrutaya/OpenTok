package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44710FKv extends 02zD implements Function0<Long> {
    public C44710FKv() {
        super(0);
    }

    public final Object invoke() {
        long jLJFF = 1440;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("share_prop_time_limit_minutes", 1440L);
        } catch (Exception unused) {
        }
        return Long.valueOf(jLJFF);
    }
}
