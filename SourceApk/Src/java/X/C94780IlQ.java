package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.experiments.PowerListTrackerUploadRate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94780IlQ extends 02zD implements Function0<PowerListTrackerUploadRate> {
    public C94780IlQ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PowerListTrackerUploadRate powerListTrackerUploadRate = C94720IlK.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("arch_tracker_reporter_upload_rate_for_powerlist", PowerListTrackerUploadRate.class, powerListTrackerUploadRate);
        return objLJIIIIZZ != null ? objLJIIIIZZ : powerListTrackerUploadRate;
    }
}
