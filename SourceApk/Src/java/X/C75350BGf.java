package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0BGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75350BGf {
    public static final DiversionEntranceRes LIZ(ReachCfgData reachCfgData) {
        List<DiversionEntranceRes> list;
        if (reachCfgData == null || (list = reachCfgData.entranceResources) == null) {
            return null;
        }
        return (DiversionEntranceRes) 03SI.LJJLIIIIJ(list);
    }

    public static final DiversionTargetRes LIZIZ(ReachCfgData reachCfgData, 07BA r7, 07B5 r8) {
        Object next;
        Object next2;
        Object next3;
        String str;
        String str2;
        DiversionTargetResCfg diversionTargetResCfg;
        String str3;
        List<DiversionTargetRes> list = reachCfgData.targetResources;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((DiversionTargetRes) obj).name, 1CRp.MALL_SPARKVIEW.getValue())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                DiversionTargetRes diversionTargetRes = (DiversionTargetRes) next;
                DiversionTargetResCfg diversionTargetResCfg2 = diversionTargetRes.config;
                if (Intrinsics.LJI(diversionTargetResCfg2 != null ? diversionTargetResCfg2.handleOnUiStatus : null, r7.getValue())) {
                    DiversionTargetResCfg diversionTargetResCfg3 = diversionTargetRes.config;
                    if (Intrinsics.LJI(diversionTargetResCfg3 != null ? diversionTargetResCfg3.handleOnUiSubStage : null, r8.getValue())) {
                        break;
                    }
                }
            }
            DiversionTargetRes diversionTargetRes2 = (DiversionTargetRes) next;
            if (diversionTargetRes2 != null) {
                return diversionTargetRes2;
            }
            if (arrayList != null) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    DiversionTargetRes diversionTargetRes3 = (DiversionTargetRes) next2;
                    DiversionTargetResCfg diversionTargetResCfg4 = diversionTargetRes3.config;
                    if (Intrinsics.LJI(diversionTargetResCfg4 != null ? diversionTargetResCfg4.handleOnUiStatus : null, r7.getValue()) && ((diversionTargetResCfg = diversionTargetRes3.config) == null || (str3 = diversionTargetResCfg.handleOnUiSubStage) == null || c0.LJJJJJ(str3))) {
                        break;
                    }
                }
                DiversionTargetRes diversionTargetRes4 = (DiversionTargetRes) next2;
                if (diversionTargetRes4 != null) {
                    return diversionTargetRes4;
                }
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it4.next();
                        DiversionTargetRes diversionTargetRes5 = (DiversionTargetRes) next3;
                        DiversionTargetResCfg diversionTargetResCfg5 = diversionTargetRes5.config;
                        if (diversionTargetResCfg5 == null || (str2 = diversionTargetResCfg5.handleOnUiStatus) == null || c0.LJJJJJ(str2)) {
                            DiversionTargetResCfg diversionTargetResCfg6 = diversionTargetRes5.config;
                            if (diversionTargetResCfg6 == null || (str = diversionTargetResCfg6.handleOnUiSubStage) == null || c0.LJJJJJ(str)) {
                                break;
                            }
                        }
                    }
                    DiversionTargetRes diversionTargetRes6 = (DiversionTargetRes) next3;
                    if (diversionTargetRes6 != null) {
                        return diversionTargetRes6;
                    }
                }
            }
        }
        return null;
    }

    public static final DiversionEntranceRes LIZJ(ReachCfgData reachCfgData, 1CUr r6) {
        List<DiversionEntranceRes> list;
        Object obj = null;
        if (reachCfgData == null || (list = reachCfgData.entranceResources) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((DiversionEntranceRes) next).name, r6.getValue())) {
                obj = next;
                break;
            }
        }
        return (DiversionEntranceRes) obj;
    }

    public static final DiversionTargetRes LIZLLL(ReachCfgData reachCfgData, 1CRp r6) {
        List<DiversionTargetRes> list;
        Object obj = null;
        if (reachCfgData == null || (list = reachCfgData.targetResources) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((DiversionTargetRes) next).name, r6.getValue())) {
                obj = next;
                break;
            }
        }
        return (DiversionTargetRes) obj;
    }
}
