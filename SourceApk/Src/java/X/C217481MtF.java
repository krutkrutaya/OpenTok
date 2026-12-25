package X;

import com.ss.android.ugc.aweme.setting.model.ShareConfig;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217481MtF {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(697));

    public static String LIZ(0QGn r1, String str, String str2) {
        return !LIZIZ(r1, str, 0) ? "" : Intrinsics.LJI(r1.key(), "twitter") ? 0u7i.LIZ(str2) : str2;
    }

    public static boolean LIZIZ(0QGn r8, String str, int i) {
        07hi r0 = (07hi) ((Map) LIZ.getValue()).get(str);
        if (r0 == null) {
            r0 = 07hi.SHARE_DEFAULT;
        }
        int num = r0.getNum();
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        ShareConfig shareConfig = null;
        List list = shareSettings != null ? shareSettings.sharePlatforms : null;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            SharePlatform sharePlatform = (SharePlatform) it.next();
            if (Intrinsics.LJI(sharePlatform.platformId, r8.key())) {
                List list2 = sharePlatform.shareConfigList;
                if (list2 == null || list2.isEmpty()) {
                    return false;
                }
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        ShareConfig shareConfig2 = (ShareConfig) it2.next();
                        if (shareConfig2.scene == 07hi.SHARE_DEFAULT.getNum()) {
                            shareConfig = shareConfig2;
                        } else if (shareConfig2.scene == num) {
                            shareConfig = shareConfig2;
                            break;
                        }
                    } else if (shareConfig != null) {
                        break;
                    }
                }
                List list3 = shareConfig.shareDescEnableModes;
                if (list3 != null) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        if (((Number) it3.next()).intValue() == i) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
