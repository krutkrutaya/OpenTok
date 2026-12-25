package X;

import com.ss.android.ugc.feed.platform.ab.LowScreenRightInteractHotpotAndSpacing;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0FdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50870FdZ {
    public static final Map<String, Float> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C50900Fdc());
    public static final 02zH LIZJ = 02zF.LIZJ(new C50910Fdd());

    public static LowScreenRightInteractHotpotAndSpacing LIZ() {
        return (LowScreenRightInteractHotpotAndSpacing) LIZIZ.getValue();
    }

    public static Map LIZIZ() {
        Map<String, Float> map = LIZ;
        if (map.isEmpty()) {
            map.put(0A5d.AVATAR_BOTTOM_SMALL.getKey(), Float.valueOf(LIZ().avatarBottomSmall));
            map.put(0A5d.AVATAR_TOP_SMALL.getKey(), Float.valueOf(LIZ().avatarTopSmall));
            map.put(0A5d.REGULAR_BOTTOM_SMALL.getKey(), Float.valueOf(LIZ().regularBottomSmall));
            map.put(0A5d.REGULAR_TOP_SMALL.getKey(), Float.valueOf(LIZ().regularTopSmall));
            map.put(0A5d.MUSIC_BOTTOM_SMALL.getKey(), Float.valueOf(LIZ().musicBottomSmall));
            map.put(0A5d.MUSIC_TOP_SMALL.getKey(), Float.valueOf(LIZ().musicTopSmall));
            map.put(0A5d.AREA_WIDTH_SMALL.getKey(), Float.valueOf(LIZ().areaWidthSmall));
            map.put(0A5d.AREA_HEIGHT_REGULAR_SMALL.getKey(), Float.valueOf(LIZ().areaHeightRegularSmall));
            map.put(0A5d.AREA_HEIGHT_AVATAR_SMALL.getKey(), Float.valueOf(LIZ().areaHeightAvatarSmall));
            map.put(0A5d.AREA_HEIGHT_FOLLOW_SMALL.getKey(), Float.valueOf(LIZ().areaHeightFollowSmall));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_SHARE_SMALL.getKey(), Float.valueOf(LIZ().areaHeightMyProfileShareSmall));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL.getKey(), Float.valueOf(LIZ().areaHeightMyProfileMusicSmall));
            map.put(0A5d.AREA_HEIGHT_MUSIC_SMALL.getKey(), Float.valueOf(LIZ().areaHeightMusicSmall));
            map.put(0A5d.PROFILE_MUSIC_TOP_SMALL.getKey(), Float.valueOf(LIZ().profileMusicTopSmall));
            map.put(0A5d.PROFILE_MUSIC_BOTTOM_SMALL.getKey(), Float.valueOf(LIZ().profileMusicBottomSmall));
        }
        return map;
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }
}
