package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveThreadOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.ThreadOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87430IYz extends 02zD implements Function0<Integer> {
    public C87430IYz() {
        super(0);
    }

    public final Object invoke() {
        ThreadOptConfig config = LiveThreadOptSetting.INSTANCE.getConfig();
        if (config == null) {
            config = LiveThreadOptSetting.DEFAULT;
        }
        return Integer.valueOf(config.optValue);
    }
}
