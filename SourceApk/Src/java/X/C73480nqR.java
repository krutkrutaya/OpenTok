package X;

import com.ss.android.ugc.aweme.tools.music.music.recent.cache.LruCacheMusicModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0nqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73480nqR {
    public final LinkedHashMap<String, LruCacheMusicModel> LIZ = new LinkedHashMap<>(50);
    public final Set<String> LIZIZ = new LinkedHashSet(2);

    public final List<LruCacheMusicModel> LIZ() {
        return 03SI.LLIIL(this.LIZ.values());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cache: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" Auto Music: ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
