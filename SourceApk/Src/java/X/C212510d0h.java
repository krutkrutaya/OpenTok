package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import kotlin.Pair;

/* renamed from: X.0d0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212510d0h {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, 186Y r7) {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download model is ");
        sbLIZ.append(str2);
        05xg.LIZLLL(r2, "AudioServiceManager", 02y4.LIZIZ(sbLIZ));
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{str}, 02y9.LJIILJJIL(new Pair[]{new Pair(str, 0304.LJIILJJIL(new String[]{str2}))}), new 18My(str2, r7));
    }
}
