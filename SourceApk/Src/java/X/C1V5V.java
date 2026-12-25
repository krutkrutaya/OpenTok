package X;

import X.1206;
import X.C1V5V;
import X.C1V5W;
import X.C1V5X;
import X.InterfaceC318641V5a;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V5V {
    public static final CopyOnWriteArrayList<InterfaceC318641V5a> LIZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<Fragment, List<C1V5W>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Fragment, LifecycleEventObserver> LIZJ = new ConcurrentHashMap<>();

    public static C1TY3 LIZ(Fragment fragment, 08VO r5, 0TAE r6) {
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC318641V5a> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC318641V5a next = it2.next();
            if (next instanceof C1V5Z) {
                C1V5Z c1v5z = (C1V5Z) next;
                if (c1v5z.LIZ(fragment)) {
                    return new C1TY2(c1v5z.LJI());
                }
            } else if ((next instanceof C1V5X) && ((C1V5X) next).LIZ(fragment)) {
                arrayList.add(next);
            }
        }
        return arrayList.isEmpty() ^ true ? new C1TY1(((InterfaceC318641V5a) 03SI.LJJL(arrayList)).LJI(), arrayList) : C1TY4.LIZ;
    }

    public static void LIZIZ(Fragment fragment, 08VO r6, 0TAE r7, C1V5Y c1v5y, boolean z) {
        if (c1v5y != null) {
            c1v5y.LIZJ();
            c1v5y.LIZIZ();
        }
        String strLIZ = C203900cmE.LIZ(r6);
        String triggerId = r7 != null ? r7.getTriggerId() : null;
        03cw r0 = fragment != null ? C077704aU.LJFF(fragment, null) : null;
        PageFinder pageFinderVia = PageFinder.via(fragment);
        063X r1 = new 063X();
        1126.LIZIZ(r1, r0);
        C09hP.LJJIII(r1, "popup_key", strLIZ);
        C09hP.LJJIII(r1, "trigger_id", triggerId);
        0CRS.LJ("ttls_rd_poi_popup_triggered", r1.LIZ, new 0DyJ(pageFinderVia));
        try {
            if (r7 != null) {
                PopupManager.LJIJI(r6, r7);
            } else {
                PopupManager.LJIJJ(r6, z);
            }
        } catch (Exception e) {
            new AwS413S0200000_41_I1(r6, e, 39).invoke();
            if (c1v5y != null) {
                try {
                    LIZJ(fragment, r6, r7, c1v5y, 1206.UNKNOWN);
                } catch (Exception e2) {
                    new AwS512S0100000_22_I1(e2, 169).invoke();
                }
            }
        }
    }

    public static void LIZJ(Fragment fragment, 08VO r7, 0TAE r8, C1V5Y c1v5y, 1206 r10) {
        if (c1v5y != null) {
            c1v5y.LIZ(r10);
        }
        String strLIZ = C203900cmE.LIZ(r7);
        String triggerId = r8 != null ? r8.getTriggerId() : null;
        String reason = r10.getReason();
        03cw r0 = fragment != null ? C077704aU.LJFF(fragment, null) : null;
        PageFinder pageFinderVia = PageFinder.via(fragment);
        063X r1 = new 063X();
        1126.LIZIZ(r1, r0);
        C09hP.LJJIII(r1, "popup_key", strLIZ);
        C09hP.LJJIII(r1, "trigger_id", triggerId);
        C09hP.LJJIII(r1, "block_reason", reason);
        0CRS.LJ("ttls_rd_poi_popup_blocked", r1.LIZ, new 0DyJ(pageFinderVia));
    }

    public static void LIZLLL(final Fragment fragment, 08VO r10, 0TAE r11, C1V5Y c1v5y, boolean z) {
        List<C1V5W> listPutIfAbsent;
        if (!(fragment instanceof PoiDetailSlashFragment)) {
            LIZIZ(fragment, r10, r11, c1v5y, z);
            return;
        }
        ConcurrentHashMap<Fragment, LifecycleEventObserver> concurrentHashMap = LIZJ;
        if (!concurrentHashMap.containsKey(fragment)) {
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.container.popup.PoiPopupManager$registerFragmentLifecycle$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        CopyOnWriteArrayList<InterfaceC318641V5a> copyOnWriteArrayList = C1V5V.LIZ;
                        Fragment fragment2 = fragment;
                        List<C1V5W> listRemove = C1V5V.LIZIZ.remove(fragment2);
                        if (listRemove != null) {
                            for (C1V5W c1v5w : listRemove) {
                                Iterator<T> it2 = c1v5w.LIZLLL.iterator();
                                while (it2.hasNext()) {
                                    ((C1V5X) it2.next()).LIZLLL(AFwS174S0000000_41_I1.get$arr$(230));
                                }
                                CopyOnWriteArrayList<InterfaceC318641V5a> copyOnWriteArrayList2 = C1V5V.LIZ;
                                C1V5V.LIZJ(fragment2, c1v5w.LIZ, c1v5w.LIZIZ, c1v5w.LIZJ, 1206.FRAGMENT_DESTROYED);
                            }
                        }
                        LifecycleObserver lifecycleObserverRemove = C1V5V.LIZJ.remove(fragment2);
                        if (lifecycleObserverRemove != null) {
                            fragment2.getLifecycle().removeObserver(lifecycleObserverRemove);
                        }
                    }
                }
            };
            fragment.getLifecycle().addObserver(lifecycleEventObserver);
            concurrentHashMap.put(fragment, lifecycleEventObserver);
        }
        C1TY3 c1ty3LIZ = LIZ(fragment, r10, r11);
        if (c1ty3LIZ instanceof C1TY2) {
            LIZJ(fragment, r10, r11, c1v5y, ((C1TY2) c1ty3LIZ).LIZ);
            return;
        }
        if (!(c1ty3LIZ instanceof C1TY1)) {
            if (!(c1ty3LIZ instanceof C1TY4)) {
                throw new C422309uT();
            }
            LIZIZ(fragment, r10, r11, c1v5y, z);
            return;
        }
        C1TY1 c1ty1 = (C1TY1) c1ty3LIZ;
        LIZJ(fragment, r10, r11, c1v5y, c1ty1.LIZ);
        List<C1V5X> list = c1ty1.LIZIZ;
        C1V5W c1v5w = new C1V5W(r10, r11, c1v5y, new ArrayList(list), z);
        ConcurrentHashMap<Fragment, List<C1V5W>> concurrentHashMap2 = LIZIZ;
        List<C1V5W> arrayList = concurrentHashMap2.get(fragment);
        if (arrayList == null && (listPutIfAbsent = concurrentHashMap2.putIfAbsent(fragment, (arrayList = new ArrayList<>()))) != null) {
            arrayList = listPutIfAbsent;
        }
        arrayList.add(c1v5w);
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((C1V5X) it2.next()).LIZLLL(new AwS531S0100000_41_I1(fragment, 406));
        }
    }
}
