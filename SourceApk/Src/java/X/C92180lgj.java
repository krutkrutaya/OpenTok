package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0lgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92180lgj {
    public static final String LIZ(Aweme aweme, String str) {
        StandardComponentInfo standardComponentInfo;
        StandardTagContainerStruct standardTagContainerStruct;
        List<StandardTagStruct> list;
        String str2;
        if (aweme == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardTagContainerStruct = standardComponentInfo.highTag) == null || (list = standardTagContainerStruct.tags) == null) {
            return null;
        }
        String strOptString = null;
        for (StandardTagStruct standardTagStruct : list) {
            StandardTagKey standardTagKey = standardTagStruct.key;
            if (Intrinsics.LJI(standardTagKey != null ? standardTagKey.componentKey : null, str) && (str2 = standardTagStruct.traceInfo) != null) {
                strOptString = new JSONObject(str2).optString("tag_component_type");
            }
        }
        return strOptString;
    }
}
