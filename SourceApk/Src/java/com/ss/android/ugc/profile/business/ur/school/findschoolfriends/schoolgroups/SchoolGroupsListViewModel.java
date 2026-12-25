package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06Kn;
import X.0A1H;
import X.0Bqm;
import X.0FAb;
import X.0JG3;
import X.0Jt1;
import X.15xL;
import X.C0e0B;
import X.C0fH3;
import X.C0fH5;
import X.C0fH6;
import X.C0fH7;
import X.C0fH8;
import X.C0fHA;
import X.C0fHC;
import X.C144990fGx;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.ur.school.datasource.GroupSectionInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS123S0110000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsListViewModel extends AssemListViewModel<C144990fGx, C0fH7, C0fH3> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public int LLJJIJIIJIL;
    public Long LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(451));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(452));
    public final Map<String, Long> LLJJJ = new LinkedHashMap();
    public final Set<String> LLJJJIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 760));

    public final void Ka3(List list, C0fH6 c0fH6, C144990fGx c144990fGx, boolean z) {
        if ((!list.isEmpty()) && (ListProtector.get(list, 0) instanceof C0fH5)) {
            ListProtector.add(list, 1, c0fH6);
        } else {
            ListProtector.add(list, 0, c0fH6);
        }
        La3(list, c144990fGx, C0fH8.MY_GROUPS);
        if (z) {
            Oa3(list, c144990fGx, C0fH8.EXPLORE);
        }
        GroupSectionInfo groupSectionInfo = c144990fGx.LLJJJ;
        if (groupSectionInfo == null) {
            return;
        }
        setState(new AwS123S0110000_18_I1(groupSectionInfo, z, 7));
    }

    public final void La3(List<C0fH7> list, C144990fGx c144990fGx, C0fH8 c0fH8) {
        Integer num;
        Integer num2;
        int i;
        Integer num3;
        GroupSectionInfo groupSectionInfo = c144990fGx.LLJJJ;
        if (groupSectionInfo == null) {
            return;
        }
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add headers: my count: ");
        sbLIZ.append(groupSectionInfo.myCnt);
        sbLIZ.append(", others count: ");
        sbLIZ.append(groupSectionInfo.othersCnt);
        logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
        Integer num4 = groupSectionInfo.myCnt;
        if ((num4 == null || num4.intValue() != 0 || (((num3 = groupSectionInfo.othersCnt) != null && num3.intValue() == 0) || c0fH8 != C0fH8.MY_GROUPS)) && (((num = groupSectionInfo.myCnt) != null && num.intValue() == 0) || (num2 = groupSectionInfo.othersCnt) == null || num2.intValue() != 0 || c0fH8 != C0fH8.EXPLORE)) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            C0fH7 c0fH7 = (C0fH7) it2.next();
            if ((c0fH7 instanceof C0fH6) && C0fHC.LIZ(((C0fH6) c0fH7).LL) == C0fH8.MY_GROUPS) {
                break;
            } else {
                i2++;
            }
        }
        Iterator it3 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            C0fH7 c0fH72 = (C0fH7) it3.next();
            if ((c0fH72 instanceof C0fH6) && C0fHC.LIZ(((C0fH6) c0fH72).LL) == C0fH8.EXPLORE) {
                i = i3;
                break;
            }
            i3++;
        }
        if (i2 < 0 || i < 0) {
            return;
        }
        getLogger().LIZ("SchoolGroupsListViewModel", "actual add headers");
        ListProtector.add(list, i2, new C0fH5(C0fH8.MY_GROUPS));
        ListProtector.add(list, i + 1, new C0fH5(C0fH8.EXPLORE));
    }

    public final void Ma3(String str, String str2, Function0<Unit> function0) {
        if (str2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) this.LLJJJ).get(strLIZIZ);
        long jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
        if (jLongValue >= 500) {
            this.LLJJJ.put(strLIZIZ, Long.valueOf(jCurrentTimeMillis));
            033M assemVMScope = getAssemVMScope();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C0e0B(function0, null), 2);
            return;
        }
        0A1H logger = getLogger();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("debounce: ");
        sbLIZ2.append(str);
        sbLIZ2.append(" ignored for ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", timeDiff=");
        sbLIZ2.append(jLongValue);
        sbLIZ2.append("ms");
        logger.LJII("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ2));
    }

    public final Object Na3(C0fH3 c0fH3, 03z4<? super 0Jt1<C0fH3>> r5) {
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        withState(new AwS200S0300000_18_I1(this, c0fH3, r2, 15));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public final void Oa3(List<C0fH7> list, C144990fGx c144990fGx, C0fH8 c0fH8) {
        int i;
        Integer num;
        GroupSectionInfo groupSectionInfo = c144990fGx.LLJJJ;
        if (groupSectionInfo == null) {
            return;
        }
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove headers: my count: ");
        sbLIZ.append(groupSectionInfo.myCnt);
        sbLIZ.append(", others count: ");
        sbLIZ.append(groupSectionInfo.othersCnt);
        logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
        Integer num2 = groupSectionInfo.myCnt;
        if (num2 == null || num2.intValue() != 1 || (((num = groupSectionInfo.othersCnt) != null && num.intValue() == 0) || c0fH8 != C0fH8.MY_GROUPS)) {
            Integer num3 = groupSectionInfo.othersCnt;
            if (num3 == null || num3.intValue() != 1) {
                return;
            }
            Integer num4 = groupSectionInfo.myCnt;
            if ((num4 != null && num4.intValue() == 0) || c0fH8 != C0fH8.EXPLORE) {
                return;
            }
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            C0fH7 c0fH7 = (C0fH7) it2.next();
            if ((c0fH7 instanceof C0fH5) && ((C0fH5) c0fH7).LL.getId() == C0fH8.MY_GROUPS.getId()) {
                break;
            } else {
                i2++;
            }
        }
        Iterator it3 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            C0fH7 c0fH72 = (C0fH7) it3.next();
            if ((c0fH72 instanceof C0fH5) && ((C0fH5) c0fH72).LL.getId() == C0fH8.EXPLORE.getId()) {
                i = i3;
                break;
            }
            i3++;
        }
        if (i2 < 0 || i < 0) {
            return;
        }
        getLogger().LIZ("SchoolGroupsListViewModel", "actual remove headers");
        ListProtector.remove(list, i);
        ListProtector.remove(list, i2);
    }

    public final 06Kn defaultState() {
        return new C144990fGx(0);
    }

    public final 0A1H getLogger() {
        return (0A1H) this.LL.getValue();
    }

    public final void newState(0JG3<C0fH7> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 379));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove observer: ");
        sbLIZ.append(this.LLJJJJ.getValue());
        logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIZI((C0fHA) this.LLJJJJ.getValue());
        }
        this.LLJJJIL.clear();
        this.LLJJIJIL = null;
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Na3((C0fH3) obj, r3);
    }

    public final void onPrepared() {
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add observer: ");
        sbLIZ.append(this.LLJJJJ.getValue());
        logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIJZLJL((C0fHA) this.LLJJJJ.getValue());
        }
    }

    public final Object onRefresh(03z4<? super 0Jt1<C0fH3>> r3) {
        return Na3(new C0fH3(""), r3);
    }
}
