package X;

import com.bytedance.android.starship.solaria.IStarshipSolaria;
import com.bytedance.android.starship.solaria.StarshipSolaria;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.080a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4348080a {
    public static final IStarshipSolaria LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStarshipSolaria.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StarshipSolaria.LIZJ) == null) {
            synchronized (StarshipSolaria.class) {
                Object obj = StarshipSolaria.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    StarshipSolaria starshipSolaria = new StarshipSolaria();
                    StarshipSolaria.LIZJ = starshipSolaria;
                    serviceFromMap = starshipSolaria;
                }
            }
        }
        LIZ = (IStarshipSolaria) serviceFromMap;
    }
}
