package com.ss.android.ugc.aweme.services.popupfc;

import X.02xx;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.03SI;
import X.03hx;
import X.0BYr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IForceBindingAccountService$FrequencyConfigCache;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCImportProject;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFcKevaMapper {
    public static final PopupFcKevaMapper INSTANCE = new PopupFcKevaMapper();
    public static final List<String> POP_SUITE_TABS = 0304.LJIIJJI(new String[]{"HOME", "USER", "NOTIFICATION"});
    public static final int $stable = 8;

    private final <CACHE> CACHE parseCache(String str, Class<CACHE> cls) {
        try {
            return (CACHE) 03hx.LIZ().getGson().LJI(str, cls);
        } catch (Exception unused) {
            return null;
        }
    }

    private final List<PopupFCImportProject> readBindPromptProjects(String str) {
        String strLJJJZ;
        int i;
        String str2;
        PopupFCImportProject project;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_3P_prompt_popup_");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map all = Keva.getRepo("force_binding_repo").getAll();
        if (all == null) {
            all = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : all.entrySet()) {
            String str3 = (String) entry.getKey();
            Object value = entry.getValue();
            if (w.LJJIIZ(str3, strLIZIZ, false) && str3 != null && (strLJJJZ = c0.LJJJZ(strLIZIZ, str3)) != null) {
                while (true) {
                    if (i < strLJJJZ.length()) {
                        i = Character.isDigit(strLJJJZ.charAt(i)) ? i + 1 : 0;
                    } else {
                        Integer numLJIIJJI = 02xx.LJIIJJI(strLJJJZ);
                        if (numLJIIJJI != null && numLJIIJJI.intValue() > 0) {
                            int iIntValue = numLJIIJJI.intValue();
                            if ((value instanceof String) && (str2 = (String) value) != null) {
                                PopupFcKevaMapper popupFcKevaMapper = INSTANCE;
                                IForceBindingAccountService$FrequencyConfigCache iForceBindingAccountService$FrequencyConfigCache = (IForceBindingAccountService$FrequencyConfigCache) popupFcKevaMapper.parseCache(str2, IForceBindingAccountService$FrequencyConfigCache.class);
                                if (iForceBindingAccountService$FrequencyConfigCache != null && (project = popupFcKevaMapper.toProject(String.valueOf(iIntValue), iForceBindingAccountService$FrequencyConfigCache.showCount, iForceBindingAccountService$FrequencyConfigCache.lastShowTime)) != null) {
                                    arrayList.add(project);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    private final List<PopupFCImportProject> readPopSuiteProjects(String str) {
        Object next;
        String strLJJJZ;
        String str2;
        Object cache;
        List<String> list = POP_SUITE_TABS;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str3 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            sbLIZ.append('_');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        Map all = Keva.getRepo("pop_suite_keva_repo").getAll();
        if (all == null) {
            all = 02y9.LJII();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : all.entrySet()) {
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            Iterator it2 = arrayList.iterator();
            do {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
            } while (!w.LJJIIZ(str4, (String) next, false));
            String str5 = (String) next;
            if (str5 != null && (strLJJJZ = c0.LJJJZ(str5, str4)) != null && strLJJJZ.length() > 0 && (value instanceof String) && (str2 = (String) value) != null && (cache = INSTANCE.parseCache(str2, 0BYr.class)) != null) {
                arrayList2.add(new Pair(strLJJJZ, cache));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            Object first = pair.getFirst();
            Object arrayList3 = linkedHashMap.get(first);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(first, arrayList3);
            }
            ((List) arrayList3).add(pair.getSecond());
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str6 = (String) entry2.getKey();
            List list2 = (List) entry2.getValue();
            PopupFcKevaMapper popupFcKevaMapper = INSTANCE;
            long j = 0;
            while (list2.iterator().hasNext()) {
                j += ((0BYr) r2.next()).LIZIZ;
            }
            Iterator it4 = list2.iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            long j2 = ((0BYr) it4.next()).LIZ;
            while (it4.hasNext()) {
                long j3 = ((0BYr) it4.next()).LIZ;
                if (j2 < j3) {
                    j2 = j3;
                }
            }
            PopupFCImportProject project = popupFcKevaMapper.toProject(str6, j, j2);
            if (project != null) {
                arrayList4.add(project);
            }
        }
        return arrayList4;
    }

    private final PopupFCImportProject toProject(String str, long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return null;
        }
        if (j > 10000) {
            j = 10000;
        }
        return new PopupFCImportProject(str, Long.valueOf(j), Long.valueOf(j2));
    }

    public final List<PopupFCImportProject> readImportProjects(String str) {
        return 03SI.LJLJLLL(readBindPromptProjects(str), readPopSuiteProjects(str));
    }
}
