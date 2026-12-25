package X;

import com.bytedance.android.starship.StarshipCxxContainer;
import com.bytedance.android.starship.StarshipCxxContainerImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C430007zE {
    public final StarshipCxxContainerImpl LIZ(StarshipCxxContainer.Type type) {
        ConcurrentHashMap<StarshipCxxContainer.Type, StarshipCxxContainerImpl> concurrentHashMap = StarshipCxxContainerImpl.instances;
        StarshipCxxContainerImpl starshipCxxContainerImpl = concurrentHashMap.get(type);
        if (starshipCxxContainerImpl != null) {
            return starshipCxxContainerImpl;
        }
        synchronized (this) {
            StarshipCxxContainerImpl starshipCxxContainerImpl2 = concurrentHashMap.get(type);
            if (starshipCxxContainerImpl2 != null) {
                return starshipCxxContainerImpl2;
            }
            StarshipCxxContainerImpl starshipCxxContainerImpl3 = new StarshipCxxContainerImpl(type);
            concurrentHashMap.put(type, starshipCxxContainerImpl3);
            return starshipCxxContainerImpl3;
        }
    }
}
