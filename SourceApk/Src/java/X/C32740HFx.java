package X;

import com.ss.android.ugc.aweme.setting.fallback.CachedPlatform;
import com.ss.android.ugc.aweme.setting.fallback.CachedPlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32740HFx {
    public static CachedPlatformConfig LIZ(SharePlatformConfig sharePlatformConfig) {
        if (sharePlatformConfig == null) {
            return null;
        }
        String str = sharePlatformConfig.rulesConfig;
        String str2 = sharePlatformConfig.clientStrategy;
        List<SharePlatform> list = sharePlatformConfig.platforms;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SharePlatform sharePlatform : list) {
            CachedPlatform.Companion.getClass();
            arrayList.add(new CachedPlatform(sharePlatform.platformId, sharePlatform.nowShareMode));
        }
        List<SharePlatform> list2 = sharePlatformConfig.serverSharePlatforms;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (SharePlatform sharePlatform2 : list2) {
            CachedPlatform.Companion.getClass();
            arrayList2.add(new CachedPlatform(sharePlatform2.platformId, sharePlatform2.nowShareMode));
        }
        return new CachedPlatformConfig(str, str2, arrayList, arrayList2);
    }
}
