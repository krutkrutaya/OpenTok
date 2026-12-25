package X;

import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1QSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSS implements IAdTrackDepend {
    public static final C1QSS LIZIZ = new C1QSS();
    public final /* synthetic */ IAdTrackDepend LIZ = (IAdTrackDepend) ServiceManager.get().getService(IAdTrackDepend.class);

    public final int LIZ(Exception exc) {
        return this.LIZ.LIZ(exc);
    }

    public final void LIZIZ(C1QT6 c1qt6) {
        this.LIZ.LIZIZ(c1qt6);
    }

    public final String LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final String LIZLLL(String str, String str2) {
        return this.LIZ.LIZLLL(str, str2);
    }

    public final String LJ() {
        return this.LIZ.LJ();
    }

    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    public final SharedPreferences LJI() {
        return this.LIZ.LJI();
    }
}
