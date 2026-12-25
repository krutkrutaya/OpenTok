package X;

import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0orB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99420orB {
    public static final Map<String, SoundEffect> LIZ = new LinkedHashMap();

    public static void LIZ(SoundEffect soundEffect) {
        if (LIZIZ(String.valueOf(soundEffect.id)) == null) {
            LIZ.put(String.valueOf(soundEffect.id), SoundEffect.LIZ(soundEffect));
        }
    }

    public static SoundEffect LIZIZ(String str) {
        SoundEffect soundEffect;
        Map<String, SoundEffect> map = LIZ;
        if (map.isEmpty() || str == null || str.length() == 0 || !map.containsKey(str) || (soundEffect = (SoundEffect) ((LinkedHashMap) map).get(str)) == null) {
            return null;
        }
        return SoundEffect.LIZ(soundEffect);
    }
}
