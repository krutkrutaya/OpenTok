package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;

/* renamed from: X.18My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2875018My implements IFetchResourceListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C186Y LIZIZ;

    public C2875018My(String str, C186Y c186y) {
        this.LIZ = str;
        this.LIZIZ = c186y;
    }

    public final void onFailure(Exception exc) {
        C186Y c186y = this.LIZIZ;
        if (c186y != null) {
            c186y.onFailure();
        }
    }

    public final void onSuccess(long j) {
        try {
            String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, this.LIZ) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, this.LIZ);
            05zl r3 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" path is ");
            sbLIZ.append(strRealFindResourceUri);
            05xg.LIZLLL(r3, "AudioServiceManager", 02y4.LIZIZ(sbLIZ));
            if (!03Tx.LIZ(strRealFindResourceUri)) {
                C186Y c186y = this.LIZIZ;
                if (c186y != null) {
                    c186y.onFailure();
                    return;
                }
                return;
            }
            String path = URI.create(strRealFindResourceUri).getPath();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" is download success, local path is ");
            sbLIZ2.append(path);
            05xg.LIZLLL(r3, "AudioServiceManager", 02y4.LIZIZ(sbLIZ2));
            C186Y c186y2 = this.LIZIZ;
            if (c186y2 != null) {
                c186y2.onSuccess(path);
            }
        } catch (Exception e) {
            C186Y c186y3 = this.LIZIZ;
            if (c186y3 != null) {
                c186y3.onFailure();
            }
            System.out.print(e.getStackTrace());
        }
    }
}
