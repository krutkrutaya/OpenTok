package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;
import kotlin.Pair;

/* renamed from: X.1VW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1VW6 {
    public static void LIZ(final String str, final C1VW4 c1vw4) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download aec model requirement:");
        sbLIZ.append("AudioAECModel");
        sbLIZ.append(", model:");
        sbLIZ.append(str);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{"AudioAECModel"}, 02y9.LJIILJJIL(new Pair[]{new Pair("AudioAECModel", 0304.LJIILJJIL(new String[]{str}))}), new IFetchResourceListener() { // from class: X.1VW3
            public final void onFailure(Exception exc) {
                C1VW4 c1vw42 = c1vw4;
                if (c1vw42 != null) {
                    c1vw42.LIZ(exc);
                }
            }

            public final void onSuccess(long j) {
                String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, str);
                if (TextUtils.isEmpty(strRealFindResourceUri)) {
                    C1VW4 c1vw42 = c1vw4;
                    if (c1vw42 != null) {
                        c1vw42.onSuccess("");
                        return;
                    }
                    return;
                }
                String path = URI.create(strRealFindResourceUri).getPath();
                C1VW4 c1vw43 = c1vw4;
                if (c1vw43 != null) {
                    c1vw43.onSuccess(path);
                }
            }
        });
    }
}
