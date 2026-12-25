package com.ss.android.ugc.aweme.nxet;

import X.02y4;
import X.04oX;
import X.059z;
import X.05CD;
import X.05ON;
import X.09uT;
import X.0BAT;
import X.0CFA;
import X.0CW9;
import X.0Cjn;
import X.0CkY;
import X.0Ckb;
import X.0Cnv;
import X.0E1e;
import X.0E2y;
import X.0EKm;
import X.0F04;
import X.0F9F;
import X.0F9H;
import X.0FZD;
import X.0FcQ;
import X.0FcT;
import X.0Fcd;
import X.0Fcg;
import X.0Fch;
import X.0Fck;
import X.0FeT;
import X.0Feh;
import X.0FgF;
import X.0Yl1;
import X.0Ylr;
import X.0Yls;
import X.C06PC;
import X.C120806Mk;
import X.C157206aA;
import X.InterfaceC233106mP;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.nxet.event.EventDispatch;
import com.ss.android.ugc.aweme.nxet.info.NxETEventMap;
import com.ss.android.ugc.aweme.nxet.info.NxETUIAutomationManager;
import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TracingServiceImpl implements ITracingService {
    public static void LJIL(Object obj) {
        View viewLIZLLL;
        0Ckb r0;
        WeakReference weakReference;
        Object obj2;
        List<Reference> list;
        if (!04oX.LIZ || (viewLIZLLL = 0CkY.LIZLLL(obj)) == null || (r0 = 0CkY.LIZIZ(viewLIZLLL)) == null || (weakReference = r0.LJIILLIIL) == null || (obj2 = weakReference.get()) == null) {
            return;
        }
        0Ckb r1 = 0CkY.LIZJ(viewLIZLLL);
        if (r1 != null) {
            r1.LJIILLIIL = null;
        }
        0Ckb r02 = 0CkY.LIZIZ(obj2);
        if (r02 == null || (list = r02.LJIIZILJ) == null || list.isEmpty()) {
            return;
        }
        for (Reference reference : list) {
            if (Intrinsics.LJI(reference.get(), viewLIZLLL)) {
                list.remove(reference);
            }
        }
        VTreeBuildManager.LJIIJ(viewLIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LIZ(Object obj) {
        View viewLIZLLL;
        List list;
        if (04oX.LIZ && (viewLIZLLL = 0CkY.LIZLLL(obj)) != null) {
            LJIL(obj);
            0Ckb r0 = 0CkY.LIZIZ(viewLIZLLL);
            if (r0 != null && (list = r0.LJIIZILJ) != null && !list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(list);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object obj2 = ((Reference) it.next()).get();
                    if (obj2 != null) {
                        LJIL(obj2);
                    }
                }
            }
            View viewLIZLLL2 = 0CkY.LIZLLL(obj);
            if (viewLIZLLL2 != null) {
                viewLIZLLL2.setTag(2131383938, null);
            }
            VTreeBuildManager.LJIIJ(obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final List<String> LIZIZ() {
        return 0FcQ.LIZIZ.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LIZJ(Object obj, String str, 0EKm r9) throws 09uT {
        0Ckb r1;
        if (04oX.LIZ) {
            LIZ(obj);
            0Ckb r2 = new 0Ckb();
            View viewLIZLLL = 0CkY.LIZLLL(obj);
            if (viewLIZLLL != null) {
                viewLIZLLL.setTag(2131383938, r2);
            }
            0Ckb r5 = 0CkY.LIZIZ(obj);
            if (r5 == null) {
                return;
            }
            r5.LIZIZ = str;
            r5.LIZJ = r9;
            r5.LJI(String.valueOf(obj.hashCode()), false);
            int i = 0F9F.LIZ[r9.ordinal()];
            if (i == 1 || i == 2) {
                0F9H r4 = 0F9H.STAY;
                r5.LJIIL |= r4.getFlag();
                r5.LJIIJJI[r4.getIndex()] = null;
                r5.LJFF = true;
                r5.LJII = 0L;
                r5.LJI = 0.0f;
                if ((NxETEventMap.LJ || NxETUIAutomationManager.INSTANCE.isInit()) && (r1 = 0CkY.LIZJ(obj)) != null) {
                    r1.LJIJI = 0CkY.LIZ(obj);
                }
            } else if (i != 3 && i != 4) {
                throw new 09uT();
            }
            0CFA r0 = 059z.LIZ();
            if (r0 != null && r0.LJIIIIZZ()) {
                View.OnAttachStateChangeListener onAttachStateChangeListener = 05CD.LL;
                RecyclerView recyclerViewLIZLLL = 0CkY.LIZLLL(obj);
                if (recyclerViewLIZLLL != null) {
                    recyclerViewLIZLLL.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                    recyclerViewLIZLLL.addOnAttachStateChangeListener(onAttachStateChangeListener);
                    if (recyclerViewLIZLLL instanceof RecyclerView) {
                        RecyclerView recyclerView = recyclerViewLIZLLL;
                        05ON r02 = 05CD.LLJJIJIL;
                        recyclerView.removeOnScrollListener(r02);
                        recyclerView.addOnScrollListener(r02);
                    }
                }
            }
            VTreeBuildManager.LJIIJ(obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LIZLLL(Object obj) {
        0Ckb r2;
        if (!04oX.LIZ || (r2 = 0CkY.LIZIZ(obj)) == null || r2.LJFF()) {
            return;
        }
        r2.LJII = 0L;
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJ(0Yls r8) {
        if (04oX.LIZ) {
            0FgF.LIZ(new 0Ylr(r8), (0E2y) null, (0F9H) null);
            if (r8.LIZJ) {
                String str = r8.LIZ;
                String str2 = r8.LIZLLL;
                String str3 = r8.LJ;
                String str4 = r8.LJFF;
                boolean z = r8.LJI;
                0Fcd r4 = new 0Fcd();
                r4.LJII((String) 0FcT.LIZJ.getValue());
                r4.LJIIIZ(str2);
                r4.LJFF(String.valueOf(0Fcg.LIZ.LIZ()));
                r4.LIZLLL(str);
                r4.LJIIIIZZ(str3);
                r4.LJI(str4);
                r4.LJI(str4);
                if (z) {
                    r4.LJ(11, "er");
                }
                0FcQ.LIZ.LIZIZ(new 0Fch(r4.LIZ(), 0Fck.CUSTOM_EVENT));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJFF() {
        if (04oX.LIZ) {
            VTreeBuildManager.LJIIL(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJI(Object obj) {
        0Ckb r2;
        if (!04oX.LIZ || (r2 = 0CkY.LIZJ(obj)) == null || r2.LIZJ == 0EKm.PAGE) {
            return;
        }
        r2.LJIILL = true;
        LJIL(obj);
        0FZD.LIZIZ(C120806Mk.LIZ(), 0CkY.LIZLLL(obj));
        VTreeBuildManager.LJIIJ(obj);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    @InterfaceC233106mP
    public final void LJII(Object obj, String str) {
        0Ckb r0;
        if (04oX.LIZ && (r0 = 0CkY.LIZJ(obj)) != null) {
            r0.LIZLLL = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIIIIZZ(Object obj, 0F04 r7) {
        0Ckb r4;
        if (04oX.LIZ && (r4 = 0CkY.LIZIZ(obj)) != null) {
            synchronized (r4) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new WeakReference(r7));
                List<WeakReference> list = r4.LJIILIIL;
                if (list != null) {
                    for (WeakReference weakReference : list) {
                        if (weakReference.get() != null && !Intrinsics.LJI(weakReference.get(), r7)) {
                            arrayList.add(weakReference);
                        }
                    }
                }
                r4.LJIILIIL = arrayList;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIIIZ(Object obj, Map<String, ? extends Object> map) {
        0Ckb r0;
        0Cnv r02;
        0CW9 r03;
        if (!04oX.LIZ || (r0 = 0CkY.LIZIZ(obj)) == null || (r02 = r0.LJ) == null || (r03 = r02.LIZIZ) == null) {
            return;
        }
        r03.putAll(map);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final 0E1e LJIIJ() {
        return 0BAT.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIIJJI(Object obj, 0F9H r5) {
        0Ckb r2;
        if (04oX.LIZ && (r2 = 0CkY.LIZIZ(obj)) != null) {
            r2.LJIIL &= ~r5.getFlag();
            r2.LJIIJJI[r5.getIndex()] = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIIL(Object obj, 0F9H r5, String str) {
        0Ckb r2;
        if (04oX.LIZ && (r2 = 0CkY.LIZIZ(obj)) != null) {
            r2.LJIIL |= r5.getFlag();
            r2.LJIIJJI[r5.getIndex()] = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIILIIL(0Feh r3) {
        EventDispatch.ExposureHandler exposureHandler = EventDispatch.LIZ;
        EventDispatch.LIZIZ.add(new WeakReference(r3));
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIILJJIL(Fragment fragment) {
        0FeT r0 = C06PC.LIZ;
        C06PC.LIZIZ.add(fragment.getClass());
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIILL(View view, 0F9H r4, String str, Map<String, ? extends Object> map, Boolean bool) {
        0Ckb r0;
        if (!04oX.LIZ || (r0 = 0CkY.LIZIZ(view)) == null || r0.LIZIZ == null) {
            return;
        }
        boolean zLJI = false;
        if ((str != null && str.length() != 0) || r4 != null) {
            if (r4 != 0F9H.CLICK) {
                zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
            } else if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                zLJI = true;
            }
            EventDispatch.LIZJ(view, r4, str, zLJI);
            EventDispatch.LIZ(new 0Yl1(view, r4, str, map));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Log on view MUST has valid `event` or `action`, but got event: ");
        sbLIZ.append(str);
        sbLIZ.append(", action: ");
        sbLIZ.append(r4);
        sbLIZ.append('.');
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIILLIIL(View view) {
        05CD.LIZJ(view);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIIZILJ(Object obj, String str) {
        0Ckb r1;
        if (04oX.LIZ && (r1 = 0CkY.LIZIZ(obj)) != null) {
            r1.LJI(str, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIJ(int i, Object obj) {
        0Ckb r0;
        0Cnv r1;
        if (!04oX.LIZ || (r0 = 0CkY.LIZIZ(obj)) == null || (r1 = r0.LJ) == null) {
            return;
        }
        r1.LIZ = Integer.valueOf(i);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIJI(0Cjn r2) {
        ((C157206aA) EventDispatch.LIZJ.getValue()).LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIJJ(Object obj) {
        0Ckb r1;
        0Ckb r12;
        if (!04oX.LIZ || (r1 = 0CkY.LIZIZ(obj)) == null || r1.LJFF() || (r12 = 0CkY.LIZIZ(r1)) == null) {
            return;
        }
        r12.LJI = 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.nxet.ITracingService
    public final void LJIJJLI(Activity activity) {
        0FeT r0 = C06PC.LIZ;
        C06PC.LIZIZ.add(activity.getClass());
    }
}
