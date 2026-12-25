package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.Map;

/* renamed from: X.0dFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216370dFd {
    public static final int LIZ(String str, Map map) {
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            02xh r1 = new 02xh(str);
            int i = 0;
            if (r1.isAbsolute() && r1.isFile() && r1.canRead() && r1.length() > 0) {
                18Pk r0 = 18Pk.LIZ;
                C216380dFe c216380dFeLIZIZ = 18Pk.LIZIZ(str);
                if (c216380dFeLIZIZ != null) {
                    i = c216380dFeLIZIZ.LIZ;
                }
            }
            objValueOf = Integer.valueOf(i);
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static final boolean LIZIZ(Asset asset) {
        Boolean music_unavailable_in_post = asset.getBusiness_extra().getMusic_unavailable_in_post();
        return music_unavailable_in_post != null ? music_unavailable_in_post.booleanValue() : asset.getBusiness_extra().getMusic_post_unavailable();
    }
}
