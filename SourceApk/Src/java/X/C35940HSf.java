package X;

import com.ss.android.ugc.IExternalShareSmartSort;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35940HSf {
    public static volatile C32920HGp LIZ = new C32920HGp(null, 2);

    public static boolean LIZ() {
        IExternalShareSmartSort iExternalShareSmartSort = (IExternalShareSmartSort) PluggableExtentionKt.pluggableSpi$default(IExternalShareSmartSort.class, false, false, false, 14, (Object) null);
        if (iExternalShareSmartSort != null) {
            return iExternalShareSmartSort.LIZJ();
        }
        return false;
    }

    public static SharePlatformLists LIZIZ() {
        return LJ().LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static SharePlatformConfig LIZJ(String str) {
        SharePlatformLists sharePlatformListsLIZIZ;
        SharePlatformLists sharePlatformListsLIZIZ2;
        SharePlatformLists sharePlatformListsLIZIZ3;
        SharePlatformLists sharePlatformListsLIZIZ4;
        SharePlatformLists sharePlatformListsLIZIZ5;
        if (!LIZ()) {
            return null;
        }
        switch (str.hashCode()) {
            case -1540089692:
                if (str.equals("quick_share_button") && (sharePlatformListsLIZIZ = LIZIZ()) != null) {
                    return sharePlatformListsLIZIZ.quickShareButtonPlatforms;
                }
                return null;
            case 215594289:
                if (str.equals("self_share_panel") && (sharePlatformListsLIZIZ2 = LIZIZ()) != null) {
                    return sharePlatformListsLIZIZ2.selfSharePanelPlatforms;
                }
                return null;
            case 403708324:
                if (str.equals("share_panel") && (sharePlatformListsLIZIZ3 = LIZIZ()) != null) {
                    return sharePlatformListsLIZIZ3.sharePanelPlatforms;
                }
                return null;
            case 1135295447:
                if (str.equals("self_post_list_popup") && (sharePlatformListsLIZIZ4 = LIZIZ()) != null) {
                    return sharePlatformListsLIZIZ4.selfPostListPopupPlatforms;
                }
                return null;
            case 1542296867:
                if (str.equals("after_post") && (sharePlatformListsLIZIZ5 = LIZIZ()) != null) {
                    return sharePlatformListsLIZIZ5.afterPostPopupPlatforms;
                }
                return null;
            default:
                return null;
        }
    }

    public static String LIZLLL(String str, String str2, boolean z) {
        return Intrinsics.LJI(str, "after_post") ? "after_post" : Intrinsics.LJI(str2, "self_post_list_popup") ? "self_post_list_popup" : Intrinsics.LJI(str, "quick_share_button") ? "quick_share_button" : Intrinsics.LJI(str, "share_panel") ? z ? "self_share_panel" : "share_panel" : "";
    }

    public static C32920HGp LJ() {
        C32920HGp c32920HGp = LIZ;
        if (!C32660HFp.LIZIZ(c32920HGp.LIZIZ)) {
            return c32920HGp;
        }
        C32660HFp c32660HFp = C32660HFp.LIZ;
        C0HJ1<SharePlatformLists> c0hj1 = C32660HFp.LIZJ;
        c32660HFp.getClass();
        SharePlatformLists sharePlatformLists = (SharePlatformLists) C32660HFp.LIZ(c0hj1);
        return sharePlatformLists == null ? new C32920HGp(null, 2) : new C32920HGp(sharePlatformLists, 1);
    }
}
