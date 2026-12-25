package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;

/* renamed from: X.1BrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282551BrF {
    public static boolean LIZ(PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment) {
        PhotoSearchBaseVM photoSearchBaseVM;
        PhotoSearchEntranceConfig photoSearchEntranceConfig;
        boolean zLIZ = false;
        if (03j7.LJFF().isLogin() && (photoSearchBaseVM = photoSearchSingleDetectionFragment.LLLFF) != null && (photoSearchEntranceConfig = photoSearchBaseVM.LLJJIJI) != null && photoSearchEntranceConfig.enableRepeatSearchGuide && C282901Bro.LIZ().getLong("last_show_repeat_search_guide_time", -1L) <= 0 && (zLIZ = 1EAN.LIZ(photoSearchSingleDetectionFragment, photoSearchSingleDetectionFragment.LLLFF))) {
            C282901Bro.LIZ().storeLong("last_show_repeat_search_guide_time", System.currentTimeMillis());
        }
        return zLIZ;
    }
}
