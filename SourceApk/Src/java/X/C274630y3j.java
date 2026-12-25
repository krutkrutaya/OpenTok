package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import java.util.Iterator;

/* renamed from: X.0y3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274630y3j {
    public static final IPreDownloadMusic LIZ(Activity activity, Scene scene, boolean z) {
        if (scene instanceof IPreDownloadMusic) {
            return (IPreDownloadMusic) scene;
        }
        07xt r2 = 0Jp5.LIZJ(activity);
        if (r2 == null) {
            return null;
        }
        IPreDownloadMusic iPreDownloadMusicRn = r2.rn();
        if (iPreDownloadMusicRn instanceof IPreDownloadMusic) {
            return iPreDownloadMusicRn;
        }
        if (!z) {
            return null;
        }
        Iterator it2 = new 0Com(r2.uT()).iterator();
        while (it2.hasNext()) {
            IPreDownloadMusic iPreDownloadMusic = (Scene) it2.next();
            if (iPreDownloadMusic instanceof IPreDownloadMusic) {
                return iPreDownloadMusic;
            }
        }
        return null;
    }
}
