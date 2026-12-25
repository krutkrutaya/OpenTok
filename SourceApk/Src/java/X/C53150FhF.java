package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.NxETOidFilterSettings;

/* renamed from: X.0FhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53150FhF {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        if (!((Boolean) C53050Fh5.LIZ.getValue()).booleanValue() && C52590FgL.LIZ != 1) {
            return false;
        }
        boolean zContains = NxETOidFilterSettings.INSTANCE.getFilterSet().contains(str);
        if (zContains) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" is filtered");
            02y4.LIZIZ(sbLIZ);
        }
        return zContains;
    }
}
