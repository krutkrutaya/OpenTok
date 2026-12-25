package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.PTFWatchLiveScheduleSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80890I9v extends 02zD implements Function0<PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig> {
    public C80890I9v() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(PTFWatchLiveScheduleSetting.class);
        return valueSafely == null ? PTFWatchLiveScheduleSetting.DEFAULT : valueSafely;
    }
}
