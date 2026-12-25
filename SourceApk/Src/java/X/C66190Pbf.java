package X;

import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66190Pbf {
    public static final ConcurrentHashMap<String, 0tua> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(FilterOptionStruct filterOptionStruct, String str, String str2) {
        List optionStuct;
        Object obj;
        if (filterOptionStruct != null && (optionStuct = filterOptionStruct.getOptionStuct()) != null) {
            Iterator it = optionStuct.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Map requestInfo = ((SubFilterOptionStruct) next).getRequestInfo();
                if (Intrinsics.LJI(requestInfo != null ? requestInfo.get(str) : null, str2)) {
                    obj = next;
                    break;
                }
            }
            SubFilterOptionStruct subFilterOptionStruct = (SubFilterOptionStruct) obj;
            if (subFilterOptionStruct != null) {
                filterOptionStruct.selectOption(subFilterOptionStruct);
                List optionStuct2 = filterOptionStruct.getOptionStuct();
                subFilterOptionStruct.setDefaultOption((optionStuct2 != null ? optionStuct2.indexOf(subFilterOptionStruct) : -1) == 0);
                return true;
            }
        }
        return false;
    }

    public static String LIZIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
