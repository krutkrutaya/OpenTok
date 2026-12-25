package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.experiments.TrackerUploadRate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C209904vo extends 02zD implements Function0<TrackerUploadRate> {
    public C209904vo() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TrackerUploadRate trackerUploadRate = C209304vi.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("arch_tracker_reporter_upload_rate_v2", TrackerUploadRate.class, trackerUploadRate);
        return objLJIIIIZZ != null ? objLJIIIIZZ : trackerUploadRate;
    }
}
