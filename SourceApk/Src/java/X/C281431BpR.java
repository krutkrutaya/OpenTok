package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281431BpR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Activity activity, Fragment fragment) {
        String string;
        02LM r4;
        String string2;
        if (activity == null || (string = Integer.valueOf(activity.hashCode()).toString()) == null) {
            return null;
        }
        if (!(activity instanceof 02LM) || (r4 = (02LM) activity) == null) {
            return string;
        }
        Integer numValueOf = Integer.valueOf(SAFHelper.LJIILL(fragment, r4));
        if (numValueOf.intValue() == -1 || (string2 = numValueOf.toString()) == null || string2.length() == 0 || Intrinsics.LJI(string2, string)) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(string2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Map LIZIZ(ECSearchEntranceData eCSearchEntranceData, String str) {
        Integer intOrNullStrategy;
        C281441BpS c281441BpS = C281441BpS.LIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enable_tab_sort_entry", Integer.valueOf(c281441BpS.LIZIZ(eCSearchEntranceData) ? 1 : 0)), new Pair("enable_native_filter_entry", Integer.valueOf(c281441BpS.LIZ(eCSearchEntranceData) ? 1 : 0)), new Pair("disable_lynx_filter_entry_count", Integer.valueOf(((eCSearchEntranceData == null || (intOrNullStrategy = eCSearchEntranceData.getIntOrNullStrategy("disable_lynx_filter_entry_count")) == null) && (intOrNullStrategy = C280791BoP.LIZJ().disableLynxFilterEntryCount) == null) ? 0 : intOrNullStrategy.intValue()))});
        if (str != null) {
            mapLJIILJJIL.put("container_unique_id", str);
        }
        return mapLJIILJJIL;
    }
}
