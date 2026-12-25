package X;

import com.ss.android.ugc.aweme.preload.experiment.PhotoSpeedConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89500C2w extends 02zD implements Function0<PhotoSpeedConfig> {
    public C89500C2w() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PhotoSpeedConfig photoSpeedConfig = C89430C2p.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PhotoSpeedConfig.class, photoSpeedConfig, "measure_download_image_speed_config", true);
        return objLJIJI != null ? objLJIJI : photoSpeedConfig;
    }
}
