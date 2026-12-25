package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;

/* renamed from: X.18Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2875118Mz implements IFetchResourceListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 03z4<String> LIZIZ;

    public C2875118Mz(String str, 0IUC r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void onFailure(Exception exc) {
        03z4<String> r1 = this.LIZIZ;
        030D.constructor-impl("");
        r1.resumeWith("");
    }

    public final void onSuccess(long j) {
        try {
            String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, this.LIZ) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, this.LIZ);
            if (!03Tx.LIZ(strRealFindResourceUri)) {
                03z4<String> r0 = this.LIZIZ;
                030D.constructor-impl("");
                r0.resumeWith("");
            } else {
                String path = URI.create(strRealFindResourceUri).getPath();
                03z4<String> r02 = this.LIZIZ;
                030D.constructor-impl(path);
                r02.resumeWith(path);
            }
        } catch (Exception e) {
            System.out.print(e.getStackTrace());
            03z4<String> r03 = this.LIZIZ;
            030D.constructor-impl("");
            r03.resumeWith("");
        }
    }
}
