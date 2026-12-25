package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;
import webcast.api.sub.ExclusiveContent;
import webcast.api.sub.ExclusiveContentIconInfos;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1936216iE extends C1937116iN {
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C1936216iE(String str, int i, GetSubPrivilegeDetailResponse.Data data, String str2, String str3, String str4, String str5) {
        super(str, data, str2, str3);
        this.LJI = i;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public final ImageModel LIZ() {
        Map<String, ExclusiveContentIconInfos> map;
        ExclusiveContent exclusiveContent = this.LIZIZ.exclusiveContent;
        ExclusiveContentIconInfos exclusiveContentIconInfos = (exclusiveContent == null || (map = exclusiveContent.exclusiveContentIcons) == null) ? null : map.get(this.LJIIIIZZ);
        if (this.LJFF) {
            if (exclusiveContentIconInfos != null) {
                return exclusiveContentIconInfos.iconDark;
            }
            return null;
        }
        if (exclusiveContentIconInfos != null) {
            return exclusiveContentIconInfos.iconLight;
        }
        return null;
    }
}
