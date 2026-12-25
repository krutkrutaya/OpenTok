package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45670A0b extends 02zD implements Function0<Boolean> {
    public C45670A0b() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LJ("allow_long_video_scrubbing", 0) == 1);
    }
}
