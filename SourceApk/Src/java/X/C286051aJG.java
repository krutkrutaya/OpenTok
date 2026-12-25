package X;

import com.ss.android.ugc.aweme.theater.common.experiment.AITheaterReferencePhotoTimeouts;
import com.ss.android.ugc.aweme.theater.common.experiment.AITheaterReferencePhotoValidationSettings;
import com.ss.android.ugc.aweme.theater.service.ReferencePhotoValidationPolicy;
import zu4.m;

/* renamed from: X.1aJG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286051aJG {
    public static final C286051aJG LIZ = new C286051aJG();
    public static final AITheaterReferencePhotoValidationSettings LIZIZ = new AITheaterReferencePhotoValidationSettings(new AITheaterReferencePhotoTimeouts(120000, 60000, 60000, 30000, 12000, 30000, 30000), new ReferencePhotoValidationPolicy.Compression(true, 1280, 720, 85));

    public static AITheaterReferencePhotoValidationSettings LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        AITheaterReferencePhotoValidationSettings aITheaterReferencePhotoValidationSettings = LIZIZ;
        AITheaterReferencePhotoValidationSettings aITheaterReferencePhotoValidationSettings2 = (AITheaterReferencePhotoValidationSettings) mVarLJIIIZ.LJIJI(AITheaterReferencePhotoValidationSettings.class, aITheaterReferencePhotoValidationSettings, "ai_theater_reference_photo_validation_config", true);
        return aITheaterReferencePhotoValidationSettings2 != null ? aITheaterReferencePhotoValidationSettings2 : aITheaterReferencePhotoValidationSettings;
    }
}
