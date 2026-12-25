package X;

import android.content.SharedPreferences;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0F7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C41180F7g {
    public final long LIZ;
    public final List<String> LIZIZ;
    public final Set<SharedPreferences.OnSharedPreferenceChangeListener> LIZJ;
    public final Map<String, Object> LIZLLL;
    public final CountDownLatch LJ = new CountDownLatch(1);
    public volatile boolean LJFF = false;

    public C41180F7g(long j, List list, Set set, Map map) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = set;
        this.LIZLLL = map;
    }
}
