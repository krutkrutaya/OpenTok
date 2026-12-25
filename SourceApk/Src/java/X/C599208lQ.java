package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C599208lQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        StandardComponentInfo standardComponentInfo;
        StandardTagContainerStruct standardTagContainerStruct;
        List list;
        return (aweme == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardTagContainerStruct = standardComponentInfo.highTag) == null || (list = standardTagContainerStruct.tags) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static boolean LIZIZ(Aweme aweme) {
        StandardComponentInfo standardComponentInfo;
        StandardTagContainerStruct standardTagContainerStruct;
        List list;
        return (aweme == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardTagContainerStruct = standardComponentInfo.metaTag) == null || (list = standardTagContainerStruct.tags) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static boolean LIZJ(Aweme aweme, String str) {
        StandardTagContainerStruct standardTagContainerStruct;
        List list;
        StandardTagContainerStruct standardTagContainerStruct2;
        List list2;
        if (aweme == null || aweme.getStandardComponentInfo() == null) {
            return false;
        }
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        if (standardComponentInfo != null && (standardTagContainerStruct2 = standardComponentInfo.highTag) != null && (list2 = standardTagContainerStruct2.tags) != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                StandardTagKey standardTagKey = ((StandardTagStruct) it.next()).key;
                if (Intrinsics.LJI(standardTagKey != null ? standardTagKey.componentKey : null, str)) {
                    return true;
                }
            }
        }
        StandardComponentInfo standardComponentInfo2 = aweme.getStandardComponentInfo();
        if (standardComponentInfo2 == null || (standardTagContainerStruct = standardComponentInfo2.metaTag) == null || (list = standardTagContainerStruct.tags) == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            StandardTagKey standardTagKey2 = ((StandardTagStruct) it2.next()).key;
            if (Intrinsics.LJI(standardTagKey2 != null ? standardTagKey2.componentKey : null, str)) {
                return true;
            }
        }
        return false;
    }
}
