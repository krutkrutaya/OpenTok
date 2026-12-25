package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ApQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64580ApQ {
    public static final List<C64230Aor> LIZ(List<BannerCommonStruct> list) {
        BannerCommonKey bannerCommonKey;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (BannerCommonStruct bannerCommonStruct : list) {
            if (bannerCommonStruct != null && (bannerCommonKey = bannerCommonStruct.bannerKey) != null) {
                final String str = bannerCommonKey.componentKey;
                if (str == null) {
                    str = "";
                }
                arrayList.add(new Object(str) { // from class: X.0Aor
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }

                    public final String toString() {
                        return this.LIZ;
                    }
                });
            }
        }
        return arrayList;
    }
}
