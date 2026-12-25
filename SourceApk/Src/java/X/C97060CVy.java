package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97060CVy extends 02zD implements Function0<Boolean> {
    public C97060CVy() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(System.currentTimeMillis() % ((long) 100) < ((long) SettingsManager.LJ("im_conv_load_event_sample", 100)));
    }
}
