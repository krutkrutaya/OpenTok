package com.bytedance.android.live.ai.impl.trigger;

import X.02y4;
import X.02zH;
import X.03SI;
import X.0H7a;
import X.0HVT;
import X.0SD6;
import X.0SYp;
import X.0SZ6;
import X.0SZ7;
import X.0SZ8;
import X.0Szp;
import X.0aGr;
import X.16Te;
import X.1LRH;
import X.C0J9A;
import X.C0J9G;
import X.C0J9R;
import X.C0JAP;
import X.C0JAZ;
import X.C106430JAb;
import X.C106490JAh;
import X.C106510JAj;
import X.C106520JAk;
import X.InterfaceC106460JAe;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.ai.api.trigger.ILiveTriggerService;
import com.bytedance.android.livesdk.dataChannel.WatchDurationChannel;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveTriggerServiceImpl implements ILiveTriggerService {
    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void KQ2(1LRH r1) {
        C0J9A.LJIIIIZZ = r1;
    }

    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void R42(0Szp r4) {
        AtomicBoolean atomicBoolean = C0J9A.LIZ;
        Iterator it2 = r4.LIZ().iterator();
        while (it2.hasNext()) {
            C0J9A.LJI.remove(it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void U62(0Szp r4) {
        AtomicBoolean atomicBoolean = C0J9A.LIZ;
        Iterator it2 = r4.LIZ().iterator();
        while (it2.hasNext()) {
            C0J9A.LJI.put(it2.next(), r4);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0JAf] */
    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void m41() {
        List<C0J9R> list = (List) C0J9A.LJFF.getValue();
        if (list != null) {
            for (C0J9R c0j9r : list) {
                0HVT r2 = (0HVT) C0J9G.LIZ.getValue();
                if (r2 != null) {
                    r2.LIZJ(c0j9r.getName(), new C0JAP(c0j9r));
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((Map) C0J9A.LIZIZ.getValue()).entrySet()) {
            C106430JAb c106430JAb = (C106430JAb) entry.getValue();
            Object key = entry.getKey();
            for (C0JAZ c0jaz : c106430JAb.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0jaz.LIZJ);
                sbLIZ.append(" + ");
                sbLIZ.append(c0jaz.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Object linkedHashMap2 = linkedHashMap.get(strLIZIZ);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(strLIZIZ, linkedHashMap2);
                }
                ((Map) linkedHashMap2).put(key, c0jaz);
            }
        }
        for (Map map : linkedHashMap.values()) {
            if (!map.isEmpty()) {
                02zH r0 = C0J9G.LIZ;
                String str = ((C0JAZ) 03SI.LJJJZ(map.values())).LIZJ;
                String str2 = ((C0JAZ) 03SI.LJJJZ(map.values())).LIZIZ;
                ?? r1 = new InterfaceC106460JAe(map) { // from class: X.0JAf
                    public final Map<String, C0JAZ> LIZ;

                    {
                        this.LIZ = map;
                    }

                    @Override // X.InterfaceC106460JAe
                    public final void LIZ(String str3) {
                        Function0<? extends 10UR> function0;
                        10UR r9;
                        Iterator<T> it2 = this.LIZ.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it2.next();
                            String str4 = (String) entry2.getKey();
                            C0JAZ c0jaz2 = (C0JAZ) entry2.getValue();
                            16Ta.LIZ(str4, c0jaz2.LIZ, c0jaz2.LIZIZ, c0jaz2.LIZJ, 0YSP.LIZ(), str3, false);
                            if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest() && (function0 = C0J9A.LJIIIIZZ) != null && (r9 = (10UR) function0.invoke()) != null) {
                                r9.LIZ(c0jaz2.LIZ, str4, c0jaz2.LIZJ, c0jaz2.LIZIZ, str3);
                            }
                        }
                    }

                    @Override // X.InterfaceC106460JAe
                    public final void LIZJ(JSONArray jSONArray) {
                        ((ExecutorService) 0SZ8.LIZ.getValue()).submit(new 16Tb(this, jSONArray));
                    }

                    @Override // X.InterfaceC106460JAe
                    public final void LIZLLL() {
                    }
                };
                0HVT r4 = (0HVT) C0J9G.LIZ.getValue();
                if (r4 != null) {
                    r4.LJIJJ(str, str2, new C106490JAh(r1), new C106510JAj(r1), new C106520JAk(r1));
                }
            }
        }
    }

    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void n8(Fragment fragment, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        C0J9A.LJIIIZ = 0L;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            Iterator it2 = ((Map) C0J9A.LIZJ.getValue()).keySet().iterator();
            while (it2.hasNext()) {
                iMessageManager.removeMessageListener(((Number) it2.next()).intValue(), (0aGr) C0J9A.LIZLLL.getValue());
            }
        }
        List list = (List) C0J9A.LJ.getValue();
        if (list != null) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ((0SYp) it3.next()).Oq();
            }
        }
        List list2 = (List) C0J9A.LJFF.getValue();
        if (list2 != null) {
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                ((C0J9R) it4.next()).LIZJ();
            }
        }
        0SZ6.LIZ = 0L;
        0SZ6.LIZIZ = false;
        C0J9A.LJIIJ = null;
    }

    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void ra0(String str, long j, List list, AwS598S0100000_16_I1 awS598S0100000_16_I1, AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        16Te.LIZ(str, j, "client_large_scale_trigger", list, awS598S0100000_16_I1, awS537S0100000_16_I1);
    }

    @Override // com.bytedance.android.live.ai.api.trigger.ILiveTriggerService
    public final void s3(Fragment fragment, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        AtomicBoolean atomicBoolean = C0J9A.LIZ;
        C0J9A.LJIIIZ = dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            Iterator it2 = ((Map) C0J9A.LIZJ.getValue()).keySet().iterator();
            while (it2.hasNext()) {
                iMessageManager.addAsyncMessageListener(((Number) it2.next()).intValue(), (0aGr) C0J9A.LIZLLL.getValue());
            }
        }
        List list = (List) C0J9A.LJ.getValue();
        if (list != null) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ((0SYp) it3.next()).s3(fragment, dataChannel);
            }
        }
        List list2 = (List) C0J9A.LJFF.getValue();
        if (list2 != null) {
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                ((C0J9R) it4.next()).LIZIZ(fragment, dataChannel);
            }
        }
        0SZ6.LIZ = System.currentTimeMillis();
        0SZ6.LIZIZ = true;
        if (C0J9A.LIZ.compareAndSet(false, true)) {
            List<String> cepPkgCoverageReportList = LiveClientTriggerConfig.INSTANCE.getCepPkgCoverageReportList();
            if (true ^ cepPkgCoverageReportList.isEmpty()) {
                ((ExecutorService) 0SZ8.LIZIZ.getValue()).submit(new 0SZ7(cepPkgCoverageReportList));
            }
        }
        C0J9A.LJIIJ = dataChannel != null ? (Function0) dataChannel.fY(WatchDurationChannel.class) : null;
    }
}
