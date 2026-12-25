package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import java.net.URI;

/* renamed from: X.18Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2879518Or {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(03z4 r6) {
        final String strFindResourceUri = 0JeP.LIZ().LIZLLL().findResourceUri("aed40_5m");
        if (strFindResourceUri == null) {
            strFindResourceUri = "";
        }
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r6));
        DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, new String[]{"aed40_5m"}, new FetchResourcesListener() { // from class: X.18Os
            @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
            public final void onFailed(Exception exc) {
                if (03Tx.LIZ(strFindResourceUri)) {
                    String path = URI.create(strFindResourceUri).getPath();
                    if (0BmN.LIZJ(path)) {
                        03z4<0cPV> r3 = r4;
                        0cPV r2 = new 0cPV(0, path, (String) null, 14);
                        030D.constructor-impl(r2);
                        r3.resumeWith(r2);
                        return;
                    }
                }
                03z4<0cPV> r5 = r4;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download failed,");
                sbLIZ.append(exc != null ? exc.getMessage() : null);
                0cPV r42 = new 0cPV(50000, "", 02y4.LIZIZ(sbLIZ), 8);
                030D.constructor-impl(r42);
                r5.resumeWith(r42);
            }

            @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
            public final void onSuccess() {
                String strFindResourceUri2 = 0JeP.LIZ().LIZLLL().findResourceUri("aed40_5m");
                if (strFindResourceUri2 == null) {
                    strFindResourceUri2 = "";
                }
                if (!03Tx.LIZ(strFindResourceUri2)) {
                    03z4<0cPV> r42 = r4;
                    0cPV r3 = new 0cPV(50001, "", "can't find model", 8);
                    030D.constructor-impl(r3);
                    r42.resumeWith(r3);
                    return;
                }
                String path = URI.create(strFindResourceUri2).getPath();
                03z4<0cPV> r43 = r4;
                0cPV r32 = new 0cPV(0, path, (String) null, 14);
                030D.constructor-impl(r32);
                r43.resumeWith(r32);
            }
        });
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }
}
