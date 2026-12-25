package com.ss.android.ugc.aweme.plugin.downstreamexperiment;

import X.02y9;
import X.0305;
import X.03Kk;
import X.047M;
import X.0JyW;
import X.0Jyl;
import X.C063X;
import X.EnumC171506cT;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DownstreamExperimentService implements IDownstreamExperimentService {
    public Map<String, ? extends List<Long>> LIZ = 02y9.LJII();
    public final Set<EnumC171506cT> LIZIZ = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.plugin.downstreamexperiment.IDownstreamExperimentService
    public final List<Long> LIZ(EnumC171506cT enumC171506cT) {
        for (Map.Entry<String, ? extends List<Long>> entry : this.LIZ.entrySet()) {
            if (Intrinsics.LJI(c0.LJLJJLL(entry.getKey(), new char[]{'/'}), enumC171506cT.getEndpoint()) && (!entry.getValue().isEmpty())) {
                List<Long> value = entry.getValue();
                if (!this.LIZIZ.contains(enumC171506cT)) {
                    this.LIZIZ.add(enumC171506cT);
                    C063X c063x = new C063X();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(value, 10));
                    Iterator<T> it = value.iterator();
                    while (it.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it.next()).longValue()));
                    }
                    c063x.LJ(arrayList, "filters");
                    c063x.LJI("endpoint", enumC171506cT.getEndpoint(), InterfaceC0727063x.LIZ);
                    0Jyl.LIZ.getClass();
                    0JyW.LIZ(c063x);
                    047M.LJIIZILJ("joint_expr_config_req", c063x.LIZ);
                }
                return entry.getValue();
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.plugin.downstreamexperiment.IDownstreamExperimentService
    public final void LIZIZ(List<IPluginService.PluginData> list) {
        IPluginService.DownstreamExperimentFilterConfig downstreamExperimentFilterConfig;
        List<IPluginService.DownstreamExperimentFilter> list2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (IPluginService.PluginData pluginData : list) {
            if (Intrinsics.LJI(pluginData.showConfig.shouldShow, Boolean.TRUE) && (downstreamExperimentFilterConfig = pluginData.downstreamExperimentFilterConfig) != null && (list2 = downstreamExperimentFilterConfig.filters) != null) {
                for (IPluginService.DownstreamExperimentFilter downstreamExperimentFilter : list2) {
                    String str = downstreamExperimentFilter.downstreamService;
                    if (str != null) {
                        List arrayList = (List) linkedHashMap.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        linkedHashMap.put(str, arrayList);
                        List list3 = downstreamExperimentFilter.filterIds;
                        if (list3 != null) {
                            arrayList.addAll(list3);
                        }
                    }
                }
            }
        }
        this.LIZ = linkedHashMap;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                String strValueOf = String.valueOf(((Number) it2.next()).longValue());
                if (strValueOf.length() > 3) {
                    String strSubstring = strValueOf.substring(0, strValueOf.length() - 3);
                    03Kk.LIZJ().getClass();
                    03Kk.LIZ(strSubstring);
                }
            }
        }
    }
}
