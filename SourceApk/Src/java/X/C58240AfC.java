package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.SignalCodeEnum;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentUi;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58240AfC {
    public static final ClientStandardModel LIZ(List<StandardComponentStruct> list) {
        String str;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        if (list != null) {
            for (StandardComponentStruct standardComponentStruct : list) {
                StandardComponentKey standardComponentKey = standardComponentStruct.key;
                if (standardComponentKey != null && (str = standardComponentKey.componentKey) != null) {
                    concurrentHashMap.put(str, LIZIZ(standardComponentStruct));
                    StandardComponentUi standardComponentUi = standardComponentStruct.ui;
                    linkedHashMap.put(str, standardComponentUi != null ? standardComponentUi.template : null);
                    linkedHashMap2.put(str, LIZLLL(standardComponentStruct));
                    StandardComponentUi standardComponentUi2 = standardComponentStruct.ui;
                    linkedHashMap3.put(str, Integer.valueOf(standardComponentUi2 != null ? standardComponentUi2.uiType : -1));
                    linkedHashMap4.put(str, LIZJ(standardComponentStruct));
                }
            }
        }
        return new ClientStandardModel(concurrentHashMap, linkedHashMap3, linkedHashMap, null, linkedHashMap2, linkedHashMap4);
    }

    public static final ConditionData LIZIZ(StandardComponentStruct standardComponentStruct) {
        StandardSignalStruct standardSignalStruct = standardComponentStruct.signal;
        if (standardSignalStruct == null) {
            standardSignalStruct = new StandardSignalStruct(SignalCodeEnum.NONE.getType(), null, null, null);
        }
        boolean z = true;
        boolean z2 = standardSignalStruct.code == 0;
        Boolean bool = standardSignalStruct.autoDisplay;
        boolean z3 = bool == null || Intrinsics.LJI(bool, Boolean.TRUE);
        Boolean bool2 = standardSignalStruct.releasable;
        if (bool2 != null && !Intrinsics.LJI(bool2, Boolean.TRUE)) {
            z = false;
        }
        return new ConditionData(standardSignalStruct.timingKeys, 1, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z), false, false);
    }

    public static final Map<String, Object> LIZJ(StandardComponentStruct standardComponentStruct) {
        try {
            Gson gsonLIZIZ = 03PN.LIZIZ();
            String str = standardComponentStruct.customizedInfo;
            if (str == null) {
                str = "{}";
            }
            return (Map) gsonLIZIZ.LJII(str, new 0EsG().getType());
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    public static final Map<String, String> LIZLLL(StandardComponentStruct standardComponentStruct) {
        String str = standardComponentStruct.traceInfo;
        if (str == null || str.length() == 0) {
            str = "{}";
        }
        return (Map) GsonProtectorUtils.fromJson(03PN.LIZIZ(), str, new 0EsD().getType());
    }
}
