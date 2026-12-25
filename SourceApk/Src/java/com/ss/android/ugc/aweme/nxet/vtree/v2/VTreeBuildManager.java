package com.ss.android.ugc.aweme.nxet.vtree.v2;

import X.02zF;
import X.02zH;
import X.0304;
import X.059z;
import X.05L6;
import X.06Mk;
import X.06aA;
import X.06aP;
import X.0Dg3;
import X.0Dg4;
import X.0E1o;
import X.0E1u;
import X.0E1w;
import X.0E2y;
import X.0E3O;
import X.0E3U;
import X.0F9H;
import X.0FWZ;
import X.0FYn;
import X.0FYq;
import X.0FZD;
import X.0FZL;
import X.0FcQ;
import X.0Fcd;
import X.0Fcg;
import X.0Fch;
import X.0Fck;
import X.0FeM;
import X.0Ffk;
import X.0Ffl;
import X.0FgF;
import X.0FiS;
import X.0GE3;
import X.0GE4;
import X.0ITE;
import X.0Jov;
import X.0YHr;
import X.0YHs;
import X.1Rju;
import X.C02LM;
import X.C0CFA;
import X.C0D1A;
import X.C0D4W;
import X.C101600Cfc;
import X.C104660CkY;
import X.C104690Ckb;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC100770CeH;
import X.InterfaceC100830CeN;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Rect;
import android.os.Message;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.nxet.event.EventDispatch;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VTreeBuildManager implements InterfaceC100770CeH, InterfaceC100830CeN {
    public static 0E1w LIZJ;
    public static 0E1w LIZLLL;
    public static volatile int LJ;
    public static volatile boolean LJFF;
    public static WeakReference<Activity> LJIIIZ;
    public static long LJIIJ;
    public static volatile Pair<Integer, ? extends HashMap<Integer, 0E1o>> LJIIJJI;
    public static final VTreeBuildManager LIZ = new VTreeBuildManager();
    public static boolean LIZIZ = true;
    public static final 02zH LJI = 02zF.LIZJ(new C101600Cfc());
    public static final VTreeBuildManager$mainIdleSignal$1 LJII = new VTreeBuildManager$mainIdleSignal$1();
    public static final List<0Ffk> LJIIIIZZ = new ArrayList();

    public static void LJFF() {
        HashMap<Integer, 0E1o> second;
        Pair<Integer, ? extends HashMap<Integer, 0E1o>> pair;
        Window window;
        View decorView;
        0E2y r6;
        0FeM r0;
        View viewLIZ;
        0FZL r12;
        0FZL r1;
        int i;
        LJ = 0;
        if (System.currentTimeMillis() - LJIIJ < 100) {
            return;
        }
        Activity activityLJII = LJII();
        if (activityLJII == null || !06Mk.LIZJ.contains(activityLJII)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("buildTree unable to detect activity: ");
            sbLIZ.append((String) (activityLJII != null ? activityLJII.getClass().getSimpleName() : null));
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        Pair<Integer, ? extends HashMap<Integer, 0E1o>> pair2 = LJIIJJI;
        if (pair2 == null || (second = pair2.getSecond()) == null || (pair = LJIIJJI) == null || pair.getFirst().intValue() != activityLJII.hashCode()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("buildTree viewNodePair error first:");
            Pair<Integer, ? extends HashMap<Integer, 0E1o>> pair3 = LJIIJJI;
            sbLIZ2.append(pair3 != null ? pair3.getFirst() : null);
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        if (!06Mk.LIZIZ || (window = activityLJII.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("buildTree start build act: ");
        sbLIZ3.append(activityLJII.getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ3);
        long jNanoTime = System.nanoTime();
        WeakHashMap weakHashMap = new WeakHashMap();
        0E2y r7 = new 0E2y((View) null, new C104690Ckb(), true, false);
        Rect rect = new Rect(0, 0, decorView.getWidth(), decorView.getHeight());
        r7.LJ = rect;
        r7.LIZLLL = rect;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(0E3O.LIZ(r7, C104660CkY.LIZIZ(decorView), decorView, true));
        0E2y r62 = 0E3U.LIZIZ(arrayDeque, weakHashMap, second);
        if (r62 != null) {
            List list = (List) 0FZD.LIZ.get(Integer.valueOf(activityLJII.hashCode()));
            if (list != null && list.size() > 0) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    View view = (View) ((Reference) it.next()).get();
                    if (view != null) {
                        C104690Ckb c104690CkbLIZIZ = C104660CkY.LIZIZ(view);
                        if (view.isAttachedToWindow()) {
                            arrayDeque.push(0E3O.LIZ(r62, c104690CkbLIZIZ, view, false));
                        }
                    }
                }
                0E3U.LIZIZ(arrayDeque, weakHashMap, second);
            }
        }
        Iterator it2 = ((ArrayList) r7.LJI).iterator();
        while (it2.hasNext()) {
            0E2y r10 = (0E2y) it2.next();
            if (r10.LJIIIIZZ() && (viewLIZ = r10.LIZ()) != null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("[TopPage.oid: ");
                sbLIZ4.append(r10.LJI());
                sbLIZ4.append("] => `");
                sbLIZ4.append(r10.LIZJ());
                sbLIZ4.append('`');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                Object tag = viewLIZ.getTag(2131383942);
                if (!(tag instanceof 0FZL) || (r12 = (0FZL) tag) == null) {
                    r12 = new 0FZL();
                    viewLIZ.setTag(2131383942, r12);
                } else {
                    0FYq r2 = r12.LIZ;
                    if (r2 != null && (!Intrinsics.LJI(((0FYn) r2).LIZ, r10.LJI()) || !Intrinsics.LJI(((0FYn) r2).LIZIZ, strLIZIZ))) {
                        r12.LIZ = null;
                    }
                }
                if (r10.LIZ.LJIIIZ) {
                    02zH r122 = 0E3U.LIZ;
                    0FYn r02 = (0FYn) ((Map) r122.getValue()).get(strLIZIZ);
                    if (r02 != null) {
                        r10.LJIIIIZZ = r02;
                    } else {
                        0FYq r22 = new 0FYq(r10.LJI(), strLIZIZ, 0Fcg.LIZ.LIZIZ());
                        r10.LJIIIIZZ = r22;
                        ((Map) r122.getValue()).put(strLIZIZ, r22);
                        Object tag2 = viewLIZ.getTag(2131383942);
                        if ((tag2 instanceof 0FZL) && (r1 = (0FZL) tag2) != null) {
                            r1.LIZ = null;
                        }
                    }
                } else {
                    0FYq r03 = r12.LIZ;
                    if (r03 != null) {
                        r10.LJIIIIZZ = r03;
                    } else {
                        String strLJI = r10.LJI();
                        synchronized (0Fcg.LIZ) {
                            i = 0Fcg.LIZIZ + 1;
                            0Fcg.LIZIZ = i;
                        }
                        0FYq r3 = new 0FYq(strLJI, strLIZIZ, i);
                        r10.LJIIIIZZ = r3;
                        r12.LIZ = r3;
                    }
                }
            }
        }
        0E1w r4 = r62 != null ? new 0E1w(r7, weakHashMap, r62) : null;
        if (r4 != null && (r6 = r4.LIZJ) != null && jNanoTime > 0) {
            long jNanoTime2 = System.nanoTime() - jNanoTime;
            C0CFA c0cfaLIZ = 059z.LIZ();
            if (c0cfaLIZ != null && c0cfaLIZ.LJII()) {
                1Rju r13 = new 1Rju(jNanoTime2, r6);
                05L6 r04 = 05L6.LJII;
                if (r04 != null && (r0 = r04.LJFF) != null) {
                    r0.LIZ(r13);
                }
            }
        }
        LJIIJ = System.currentTimeMillis();
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("buildTree: VTree = ");
        sbLIZ5.append(r4);
        C753602y4.LIZIZ(sbLIZ5);
        LIZJ = r4;
        ArrayList arrayList = new ArrayList();
        List<0Ffk> list2 = LJIIIIZZ;
        arrayList.addAll(list2);
        ((ArrayList) list2).clear();
        BPEAHandler bPEAHandler = EventDispatch.LIZ;
        bPEAHandler.sendMessage(Message.obtain(bPEAHandler, 1, r4));
        ((06aA) EventDispatch.LIZJ.getValue()).LIZIZ(new 0E1u(r4));
    }

    public static void LJI(View view, String str, Activity activity) {
        WeakReference<Activity> weakReference = new WeakReference<>(activity);
        boolean zIsLaidOut = view.isLaidOut();
        LJFF = true;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new 0ITE(str, weakReference, zIsLaidOut));
            return;
        }
        LJFF = false;
        if (!zIsLaidOut) {
            ((0Dg3) LJI.getValue()).LIZIZ = true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onResume:");
        sbLIZ.append(str);
        sbLIZ.append(",isLaidOut:");
        sbLIZ.append(zIsLaidOut);
        C753602y4.LIZIZ(sbLIZ);
        LJIIL(false);
        LJIIIZ = weakReference;
    }

    public static Activity LJII() {
        Activity activity;
        WeakReference<Activity> weakReference = LJIIIZ;
        return (weakReference == null || (activity = weakReference.get()) == null) ? 06Mk.LIZ() : activity;
    }

    public static 0E1w LJIIIIZZ() {
        return 06Mk.LIZIZ ? LIZJ : LIZLLL;
    }

    public static boolean LJIIIZ() {
        Activity activityLJII = LJII();
        if (LJIIJJI == null) {
            return true;
        }
        Pair<Integer, ? extends HashMap<Integer, 0E1o>> pair = LJIIJJI;
        return !Intrinsics.LJI(pair != null ? pair.getFirst() : null, activityLJII != null ? Integer.valueOf(activityLJII.hashCode()) : null);
    }

    public static void LJIIJ(Object obj) {
        if (obj != null && LJIIJ > 0) {
            Object objLIZ = obj instanceof Activity ? obj : obj instanceof Dialog ? 0Jov.LIZ((Dialog) obj) : obj instanceof View ? 0FWZ.LIZ((View) obj) : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onPageReport: object=");
            sbLIZ.append(obj);
            sbLIZ.append(" act：");
            sbLIZ.append(objLIZ != null ? objLIZ.getClass().getSimpleName() : null);
            C753602y4.LIZIZ(sbLIZ);
            if (objLIZ == null) {
                return;
            }
            LJIIL(false);
        }
    }

    public static void LJIIJJI() {
        View decorView;
        View viewFindViewById;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startBuildTree State: ");
        sbLIZ.append(LJ);
        sbLIZ.append("  hasLayout: ");
        sbLIZ.append(LJFF);
        sbLIZ.append(" isAutoRefer: ");
        C0CFA c0cfaLIZ = 059z.LIZ();
        sbLIZ.append(c0cfaLIZ != null ? Boolean.valueOf(c0cfaLIZ.LJFF()) : null);
        sbLIZ.append(" viewNodeMap actCode: ");
        Pair<Integer, ? extends HashMap<Integer, 0E1o>> pair = LJIIJJI;
        sbLIZ.append(pair != null ? pair.getFirst() : null);
        sbLIZ.append("  curActivity:");
        Activity activityLJII = LJII();
        sbLIZ.append(activityLJII != null ? Integer.valueOf(activityLJII.hashCode()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (LJ != 1 || LJFF) {
            return;
        }
        if (!LJIIIZ()) {
            LJFF();
            LJIIJJI = null;
            return;
        }
        0Dg3 r6 = (0Dg3) LJI.getValue();
        Activity activityLJII2 = LJII();
        0Dg4 r1 = new 0Dg4();
        r6.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("prepareVTreeData needRefreshTag: ");
        C0CFA c0cfaLIZ2 = 059z.LIZ();
        sbLIZ2.append(c0cfaLIZ2 != null ? Boolean.valueOf(c0cfaLIZ2.LJFF()) : null);
        sbLIZ2.append("  act: ");
        sbLIZ2.append(activityLJII2 != null ? activityLJII2.getClass().getSimpleName() : null);
        sbLIZ2.append(" isRunning: ");
        sbLIZ2.append(r6.LIZ);
        sbLIZ2.append("  isNeedTagFragment: ");
        sbLIZ2.append(r6.LIZIZ);
        C753602y4.LIZIZ(sbLIZ2);
        if (r6.LIZ) {
            return;
        }
        r6.LIZ = true;
        C0CFA c0cfaLIZ3 = 059z.LIZ();
        if (c0cfaLIZ3 == null || !c0cfaLIZ3.LJFF() || !(activityLJII2 instanceof C02LM) || !r6.LIZIZ) {
            r6.LIZIZ(activityLJII2, r1);
            return;
        }
        C02LM c02lm = (C02LM) activityLJII2;
        0GE3 r10 = new 0GE3(r6, activityLJII2, r1);
        Window window = c02lm.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null && (viewFindViewById = decorView.findViewById(R.id.content)) != null) {
            int height = viewFindViewById.getHeight();
            int width = viewFindViewById.getWidth();
            if (width > 0 && height > 0) {
                C128000fM.LJJLJ(EventDispatch.LIZ, new 0GE4(r6, c02lm, width, height, r10));
                return;
            }
        }
        r10.invoke();
    }

    public static void LJIIL(boolean z) {
        if (z) {
            LJIIJ = 0L;
        }
        C0D4W c0d4w = new C0D4W();
        if (C0D1A.LIZ()) {
            c0d4w.invoke();
        } else {
            C128000fM.LJJLJ(C0D1A.LIZ, new 0FiS(c0d4w));
        }
    }

    @Override // X.InterfaceC100770CeH
    public final void LIZ() {
    }

    @Override // X.InterfaceC100830CeN
    public final void LIZIZ() {
        LIZLLL = LIZJ;
        LIZJ = null;
        new ArrayList();
        BPEAHandler bPEAHandler = EventDispatch.LIZ;
        bPEAHandler.sendMessage(Message.obtain(bPEAHandler, 1, null));
        ((06aA) EventDispatch.LIZJ.getValue()).LIZIZ(new 0E1u((0E1w) null));
        0FcQ.LJFF++;
        0FgF.LIZ(new 0YHs(0), (0E2y) null, (0F9H) null);
    }

    @Override // X.InterfaceC100770CeH
    public final void LIZJ() {
    }

    @Override // X.InterfaceC100770CeH
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC100830CeN
    public final void LJ() {
        String strLIZIZ;
        0Ffl r5 = LIZIZ ? new 0Ffl(0) : new 0YHr(0);
        String event = r5.getEvent();
        if (0FcQ.LJFF > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(event);
            sbLIZ.append(':');
            sbLIZ.append(0FcQ.LJFF);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = event;
        }
        0Fcd r1 = new 0Fcd();
        r1.LJIIIZ("s");
        r1.LJFF(String.valueOf(0Fcg.LIZ.LIZ()));
        r1.LIZLLL(event);
        r1.LJIIIIZZ(strLIZIZ);
        String strLIZ = r1.LIZ();
        0FcQ.LJ = strLIZ;
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("acrefer=");
            sbLIZ2.append(strLIZ);
            C753602y4.LIZIZ(sbLIZ2);
        }
        if (r5 instanceof 0Ffl) {
            0FcQ.LIZ.LIZ(0304.LJIILJJIL(new 0Fch[]{new 0Fch(strLIZ, 0Fck.APP_EVENT)}));
        }
        0FgF.LIZ(r5, (0E2y) null, (0F9H) null);
        LIZIZ = false;
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLILI() {
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLJ() {
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLJI() {
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLL(Activity activity, Dialog dialog) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDialogShow:");
        sbLIZ.append(dialog.getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ);
        LJIIL(false);
        LJIIIZ = new WeakReference<>(activity);
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLIL(Activity activity, Dialog dialog) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDialogHide:");
        sbLIZ.append(dialog.getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ);
        LJIIL(false);
        LJIIIZ = new WeakReference<>(activity);
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLILLIL(Activity activity) {
        View decorView;
        LJFF = false;
        Window window = activity.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            LJI(decorView, activity.getClass().getSimpleName(), activity);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onActivityResume: activity = ");
        sbLIZ.append(activity);
        sbLIZ.append(", null getView()");
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLJIL(06aP r4) {
        C02LM c02lm;
        if (r4.LIZ == null || (c02lm = r4.LIZIZ) == null || !06Mk.LIZJ.contains(c02lm)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFragmentPause:");
        Fragment fragment = r4.LIZJ;
        sbLIZ.append(fragment != null ? fragment.getClass().getSimpleName() : null);
        C753602y4.LIZIZ(sbLIZ);
        LJIIL(false);
        LJIIIZ = new WeakReference<>(c02lm);
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLJLJLL(View view) {
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLL(View view) {
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLLIL(06aP r3) {
        View view = r3.LIZ;
        if (view == null || view.getRootView() == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFragmentDestroyView:");
        Fragment fragment = r3.LIZJ;
        sbLIZ.append(fragment != null ? fragment.getClass().getSimpleName() : null);
        C753602y4.LIZIZ(sbLIZ);
        LJIIL(false);
    }

    @Override // X.InterfaceC100770CeH
    public final void LLLLLLJ(06aP r4) {
        View view = r4.LIZ;
        if (view == null) {
            return;
        }
        LJI(view, r4.LIZJ.getClass().getSimpleName(), r4.LIZIZ);
    }
}
