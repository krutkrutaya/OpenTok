package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveMemOpt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193520SsI extends 02zD implements Function0<Integer> {
    public C193520SsI() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("watch_live_mem_opt_setting", WatchLiveMemOpt.DEFAULT));
    }
}
