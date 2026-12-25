package X;

import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCL {
    public static boolean LIZ(Effect effect) {
        0NfS r0;
        UrlModel diff_url;
        UrlModel base_url;
        if (!EffectKt.containDiffInfo(effect)) {
            return false;
        }
        DiffEffect file_diff = effect.getFile_diff();
        String uri = null;
        String uri2 = (file_diff == null || (base_url = file_diff.getBase_url()) == null) ? null : base_url.getUri();
        DiffEffect file_diff2 = effect.getFile_diff();
        if (file_diff2 != null && (diff_url = file_diff2.getDiff_url()) != null) {
            uri = diff_url.getUri();
        }
        if (uri != null && uri2 != null && (r0 = 0NfN.LJIILJJIL) != null) {
            String string = r0.LIZ.getString(uri, "");
            String str = string != null ? string : "";
            if (str.length() != 0 && str != null && str.length() != 0 && !Intrinsics.LJI(uri2, str)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ(String str, String str2, Map map) {
        boolean zLJJII;
        try {
            zLJJII = 00Pv.LJJII(str, str2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("minizip_fallback:");
            sbLIZ.append(th.getClass().getSimpleName());
            map.put("error_info", 02y4.LIZIZ(sbLIZ));
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unzipWithMiniZip failed, fallback to unzip2, zipFilePath: ");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r2.getClass();
            00WN.LIZIZ("EffectDiskLruCache", strLIZIZ, th);
        }
        if (zLJJII) {
            return zLJJII;
        }
        map.put("unzip_solution", EffectConfiguration.UnZipSolution.NEW_SOLUTION.toString());
        return 00Pv.LJIJJLI(str, str2);
    }
}
