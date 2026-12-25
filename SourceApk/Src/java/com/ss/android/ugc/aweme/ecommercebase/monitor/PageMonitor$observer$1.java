package com.ss.android.ugc.aweme.ecommercebase.monitor;

import X.00fM;
import X.02y4;
import X.037E;
import X.037G;
import X.03SI;
import X.03yQ;
import X.04Zx;
import X.0F1f;
import X.C05tD;
import X.C06HB;
import X.C165451DhM;
import X.C1C5R;
import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageMonitor$observer$1 implements LifecycleEventObserver {
    public static final PageMonitor$observer$1 LL = new PageMonitor$observer$1();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C165451DhM c165451DhM;
        HashMap<String, String> map;
        C165451DhM c165451DhM2;
        synchronized (PageMonitor.LIZ) {
            037G r5 = (037E) PageMonitor.LIZJ.get(lifecycleOwner);
            if (r5 == null) {
                return;
            }
            String pageName = r5.getPageName();
            HashMap<037E, Lifecycle.Event> map2 = PageMonitor.LIZIZ;
            map2.put(r5, event);
            int i = C1C5R.LIZ[event.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3 && !Intrinsics.LJI(pageName, "debug_panel")) {
                        LinkedList<037E> linkedList = PageMonitor.LJFF;
                        linkedList.remove(r5);
                        map2.remove(r5);
                        Iterator<037E> it = linkedList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String next = it.next();
                            if (Intrinsics.LJI(((037E) next).getPageName(), pageName)) {
                                str = next;
                                break;
                            }
                        }
                        if (((037E) str) == null) {
                            PageMonitor.LJ.remove(pageName);
                        }
                        PageMonitor.LIZ.LIZJ(lifecycleOwner);
                        PageMonitor.LIZJ.isEmpty();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(pageName);
                        sbLIZ.append(" on ON_DESTROY, nodeList size = ");
                        sbLIZ.append(PageMonitor.LJFF.size());
                        02y4.LIZIZ(sbLIZ);
                    }
                } else if ((r5 instanceof 037G) && (c165451DhM2 = PageMonitor.LIZLLL.get(r5)) != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j = c165451DhM2.LIZIZ;
                    long j2 = jElapsedRealtime - j;
                    if (j > 0 && j2 > 1000) {
                        HashMap map3 = new HashMap();
                        map3.put("page_name", c165451DhM2.LIZ);
                        for (Map.Entry<String, String> entry : c165451DhM2.LIZJ.entrySet()) {
                            if (!Intrinsics.LJI(entry.getKey(), "response") && !Intrinsics.LJI(entry.getKey(), "requestParams")) {
                                map3.put(entry.getKey(), entry.getValue());
                            }
                        }
                        map3.put("stay_time", String.valueOf(j2));
                        boolean zCv = r5.Cv(map3);
                        if (zCv) {
                            for (Map.Entry entry2 : map3.entrySet()) {
                            }
                            map3.put("is_blank", "1");
                            String str = (String) 0F1f.LIZIZ(r5, "schema");
                            if (str != null) {
                                map3.put("schema", str);
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("EcomPageMonitor: ");
                            sbLIZ2.append(c165451DhM2.LIZ);
                            sbLIZ2.append(" is blank");
                            03yQ.LIZLLL(02y4.LIZIZ(sbLIZ2), map3);
                        } else {
                            map3.put("is_blank", "0");
                        }
                        map3.remove("schema");
                        C06HB.LIZIZ("blank_monitor", map3);
                        PageMonitor.LIZLLL(c165451DhM2.LIZ, zCv);
                    }
                }
            } else if (!Intrinsics.LJI(pageName, "debug_panel")) {
                LinkedList<037E> linkedList2 = PageMonitor.LJFF;
                Fragment fragment = (037E) 03SI.LJJLIIIIJ(linkedList2);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((Boolean) PageMonitor.LJIIIZ.getValue()).booleanValue() && (c165451DhM = PageMonitor.LIZLLL.get(r5)) != null && (map = c165451DhM.LIZJ) != null) {
                    linkedHashMap.putAll(map);
                }
                if (Intrinsics.LJI(fragment != null ? fragment.getPageName() : null, r5.getPageName())) {
                    if (Intrinsics.LJI(fragment, r5)) {
                        PageMonitor.LIZLLL.remove(fragment);
                        linkedList2.remove(fragment);
                    } else if ((r5 instanceof Fragment) && Intrinsics.LJI(((Fragment) r5).getActivity(), fragment)) {
                        PageMonitor.LIZLLL.remove(fragment);
                        linkedList2.remove(fragment);
                    } else if ((r5 instanceof Activity) && (fragment instanceof Fragment) && fragment.getActivity() == r5) {
                        return;
                    }
                }
                if (linkedList2.contains(r5)) {
                    PageMonitor.LIZLLL.remove(r5);
                    linkedList2.remove(r5);
                }
                HashMap<037E, C165451DhM> map4 = PageMonitor.LIZLLL;
                if (map4.get(r5) == null) {
                    C165451DhM c165451DhM3 = new C165451DhM(r5.getPageName());
                    c165451DhM3.LIZJ.putAll(linkedHashMap);
                    map4.put(r5, c165451DhM3);
                }
                C165451DhM c165451DhM4 = map4.get(r5);
                if (c165451DhM4 != null) {
                    c165451DhM4.LIZIZ = SystemClock.elapsedRealtime();
                }
                04Zx r0 = 04Zx.LIZ;
                if (C05tD.LIZLLL() || C05tD.LJ()) {
                    ((IEcomDebugService) PageMonitor.LJIIIIZZ.getValue()).LJ();
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper != null) {
                        00fM.LJJZZI(1500L, new BPEAHandler(looperMyLooper), new Runnable() { // from class: X.1C5S
                            @Override // java.lang.Runnable
                            public final void run() {
                                02xm.LIZ("PageMonitor@3af1.observer$1$1$2$1");
                                02xm.LIZIZ("PageMonitor@3af1.observer$1$1$2$1");
                            }
                        });
                    }
                }
                linkedList2.addFirst(r5);
                Pair<Map<String, String>, Map<String, String>> pair = PageMonitor.LJ.get(pageName);
                if (pair != null) {
                    PageMonitor.LJFF(pageName, (Map) pair.getFirst(), (Map) pair.getSecond());
                }
                linkedList2.size();
            }
        }
    }
}
