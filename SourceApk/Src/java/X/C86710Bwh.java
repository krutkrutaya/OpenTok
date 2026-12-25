package X;

import com.ss.android.ugc.aweme.search.df.api.visualsearch.config.PhotoSearchCameraStartupOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86710Bwh extends 02zD implements Function0<PhotoSearchCameraStartupOptConfig> {
    public C86710Bwh() {
        super(0);
    }

    public final Object invoke() {
        PhotoSearchCameraStartupOptConfig photoSearchCameraStartupOptConfig;
        try {
            photoSearchCameraStartupOptConfig = (PhotoSearchCameraStartupOptConfig) m.LJIIIZ().LJIJI(PhotoSearchCameraStartupOptConfig.class, C86240Bvw.LIZ, "photo_search_camera_startup_opt", true);
            030D.constructor-impl(photoSearchCameraStartupOptConfig);
        } catch (Throwable th) {
            photoSearchCameraStartupOptConfig = new 030F(th);
            030D.constructor-impl(photoSearchCameraStartupOptConfig);
        }
        return (030D.isFailure-impl(photoSearchCameraStartupOptConfig) || photoSearchCameraStartupOptConfig == null) ? C86240Bvw.LIZ : photoSearchCameraStartupOptConfig;
    }
}
