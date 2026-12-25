package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aPK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289811aPK implements 0GZm {
    public 0RL9 LIZJ;
    public 035b LJFF;
    public boolean LJI;
    public boolean LJIIIIZZ;
    public Map<035b, 0Rkh> LIZ = new LinkedHashMap();
    public ArrayList<035b> LIZIZ = new ArrayList<>();
    public int LIZLLL = 1;
    public ArrayList<035b> LJ = new ArrayList<>();
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final C289801aPJ LJIIIZ = new 0RVp() { // from class: X.1aPJ
        public final void LIZ(035b r3) {
            035b r1 = this.LIZ.LJFF;
            if (r1 == null || Intrinsics.LJI(r1, r3)) {
                return;
            }
            LJ("imageLoadFinished", r1);
        }

        public final void LIZIZ(String str, 035b r8) {
            int iIndexOf;
            if (!Intrinsics.LJI(r8, this.LIZ.LJFF)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore play completed callback for sourceId: ");
                sbLIZ.append(str);
                sbLIZ.append('.');
                02y4.LIZIZ(sbLIZ);
                return;
            }
            0RVo r4 = new 0RVo();
            r4.LIZJ = System.currentTimeMillis();
            r4.LJIIJ = "auto_play";
            C289811aPK c289811aPK = this.LIZ;
            if (c289811aPK.LIZIZ.isEmpty() || (iIndexOf = c289811aPK.LIZIZ.indexOf(r8)) < 0) {
                return;
            }
            Pair<Integer, Integer> pairLJII = c289811aPK.LJII(iIndexOf, c289811aPK.LIZIZ.size(), c289811aPK.LIZLLL);
            int iIntValue = ((Number) pairLJII.getFirst()).intValue();
            c289811aPK.LIZLLL = ((Number) pairLJII.getSecond()).intValue();
            035b r2 = (035b) ListProtector.get(c289811aPK.LIZIZ, iIntValue);
            if (r2 == null || !r2.Q0()) {
                return;
            }
            r2.setPlayMetrics(r4);
            this.LIZ.LJIIIIZZ(r2, "onPlayCompleted", null);
            this.LIZ.LJIIIZ("onPlayCompleted", r2);
        }

        public final void LIZJ(String str, 035b r4) {
            if (Intrinsics.LJI(r4, this.LIZ.LJFF)) {
                this.LIZ.LJI = true;
                LJ("renderFirstFrame", r4);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore render first frame callback for sourceId:");
            sbLIZ.append(str);
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
        }

        public final void LIZLLL(String str, 035b r4) {
            if (Intrinsics.LJI(r4, this.LIZ.LJFF)) {
                this.LIZ.LJI = true;
                LJ("resume", r4);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore resume play callback for sourceId:");
            sbLIZ.append(str);
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
        }

        public final void LJ(final String str, final 035b r16) {
            C289811aPK c289811aPK = this.LIZ;
            if (!c289811aPK.LJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore to prepare next, source:");
                sbLIZ.append(str);
                sbLIZ.append(", current playable doesn't has first frame.");
                02y4.LIZIZ(sbLIZ);
                return;
            }
            Set setKeySet = ((LinkedHashMap) c289811aPK.LIZ).keySet();
            C289811aPK c289811aPK2 = this.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                035b r1 = (035b) obj;
                if (!Intrinsics.LJI(r1, c289811aPK2.LJFF) && !r1.c2()) {
                    arrayList.add(obj);
                }
            }
            if (!(!arrayList.isEmpty())) {
                final C289811aPK c289811aPK3 = this.LIZ;
                if (c289811aPK3.LJIIIIZZ) {
                    return;
                }
                c289811aPK3.LJIIIIZZ = true;
                00fM.LJJLJ(c289811aPK3.LJII, new Runnable() { // from class: X.1aPL
                    public final void LIZ() {
                        C289811aPK c289811aPK4 = c289811aPK3;
                        String str2 = str;
                        035b r2 = r16;
                        c289811aPK4.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        int iIndexOf = c289811aPK4.LIZIZ.indexOf(r2);
                        if (iIndexOf >= 0 && (!c289811aPK4.LIZIZ.isEmpty())) {
                            Object obj2 = ListProtector.get(c289811aPK4.LIZIZ, ((Number) c289811aPK4.LJII(iIndexOf, c289811aPK4.LIZIZ.size(), c289811aPK4.LIZLLL).getFirst()).intValue());
                            if (!Intrinsics.LJI(obj2, r2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        0Rkh r22 = (0Rkh) ((LinkedHashMap) c289811aPK4.LIZ).get(r2);
                        if (r22 != null) {
                            0RL9 r0 = c289811aPK4.LIZJ;
                            int i = (r0 != null ? r0.LIZ : null) == 0RLA.SCROLL_TO_TOP ? r22.LIZIZ - 1 : r22.LIZIZ + 1;
                            for (Map.Entry entry : ((LinkedHashMap) c289811aPK4.LIZ).entrySet()) {
                                Object key = entry.getKey();
                                0Rkh r12 = (0Rkh) entry.getValue();
                                if (r12.LIZIZ == i && r12.LIZJ == 0) {
                                    arrayList2.add(key);
                                }
                            }
                        }
                        if (0OpV.LIZIZ) {
                            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", "[", "]", 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(4), 24);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("get next playables, source:");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(", current:(r:");
                            sbLIZ2.append(r22 != null ? Integer.valueOf(r22.LIZIZ) : null);
                            sbLIZ2.append(",c:");
                            sbLIZ2.append(r22 != null ? Integer.valueOf(r22.LIZJ) : null);
                            sbLIZ2.append("), size:");
                            sbLIZ2.append(arrayList2.size());
                            sbLIZ2.append(", detail:");
                            sbLIZ2.append(strLJJLIIIJLJLI);
                            02y4.LIZIZ(sbLIZ2);
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            0RNi preload = ((035b) it.next()).getPreload();
                            if (preload != null) {
                                preload.LIZJ();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PlayServiceV3@3d0f.playableLifecycleListener$1$checkNeedPrepareNextPlayables$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PlayServiceV3@3d0f.playableLifecycleListener$1$checkNeedPrepareNextPlayables$2");
                        }
                        02xm.LIZIZ("PlayServiceV3@3d0f.playableLifecycleListener$1$checkNeedPrepareNextPlayables$2");
                    }
                });
                return;
            }
            if (0OpV.LIZIZ) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(1), 24);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ignore to prepare next, source:");
                sbLIZ2.append(str);
                sbLIZ2.append(", loading size:");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(", detail:");
                sbLIZ2.append(strLJJLIIIJLJLI);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    };

    public final void LIZ(List<? extends 035b> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update pending playable list data, data size:");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        this.LJ = new ArrayList<>(list);
        this.LIZIZ.clear();
        this.LJFF = null;
        this.LIZLLL = 1;
        this.LJI = false;
        this.LJIIIIZZ = false;
    }

    public final void LIZIZ(Set<035b> set) {
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releasePlayerResources, size: ");
        sbLIZ.append(this.LIZ.size());
        02y4.LIZIZ(sbLIZ);
        035b r0 = this.LJFF;
        if (r0 != null) {
            r0.LJLIL();
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            035b r02 = (035b) entry.getKey();
            entry.getValue();
            r02.LJLIL();
        }
    }

    public final void LIZLLL(List<? extends 035b> list, 0RL9 r13) {
        if (list.isEmpty()) {
            pause();
            return;
        }
        if (0OpV.LIZIZ) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ", ", "[", "]", 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(3), 24);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update playable list data, size: ");
            sbLIZ.append(list.size());
            sbLIZ.append(", ");
            sbLIZ.append(strLJJLIIIJLJLI);
            02y4.LIZIZ(sbLIZ);
        }
        this.LIZIZ = new ArrayList<>(list);
        this.LIZJ = r13;
        this.LIZLLL = 1;
        LJIIIIZZ((035b) ListProtector.get(list, 0), "updateData", r13);
        LJIIIZ("updateData", this.LJFF);
    }

    public final void LJ(0RJQ r1) {
        this.LJFF = r1;
    }

    public final 035b LJFF() {
        return this.LJFF;
    }

    public final void LJI(Set<0Rkh> set) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Rkh r2 : set) {
            035b r1 = r2.LIZ;
            r1.setPlayableLifecycleListener(this.LJIIIZ);
            linkedHashMap.put(r1, r2);
        }
        this.LIZ = linkedHashMap;
        if (0OpV.LIZIZ) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, ", ", "[", "]", 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(2), 24);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set full playable data, size:");
            sbLIZ.append(set.size());
            sbLIZ.append(", ");
            sbLIZ.append(strLJJLIIIJLJLI);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final Pair<Integer, Integer> LJII(int i, int i2, int i3) {
        0RL9 r0 = this.LIZJ;
        return i2 <= 1 ? new Pair<>(0, Integer.valueOf(i3)) : !((r0 != null ? r0.LIZIZ : null) == 0RLB.REVERSE_LOOP) ? new Pair<>(Integer.valueOf((i + 1) % i2), Integer.valueOf(i3)) : i2 == 2 ? new Pair<>(Integer.valueOf(1 - i), Integer.valueOf(i3)) : i3 >= 0 ? i >= i2 + (-1) ? new Pair<>(Integer.valueOf(i2 - 2), -1) : new Pair<>(Integer.valueOf(i + 1), 1) : i <= 0 ? new Pair<>(1, 1) : new Pair<>(Integer.valueOf(i - 1), -1);
    }

    public final void LJIIIIZZ(035b r3, String str, 0RL9 r5) {
        035b r1 = this.LJFF;
        if (r1 != null && !Intrinsics.LJI(r1, r3)) {
            r1.LJJJLIIL();
        }
        r3.setPlayableLifecycleListener(this.LJIIIZ);
        r3.v0(150L, r5);
        this.LJFF = r3;
        this.LJI = false;
        this.LJIIIIZZ = false;
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play playable, source:");
            sbLIZ.append(str);
            sbLIZ.append(", current:");
            035b r0 = this.LJFF;
            sbLIZ.append(r0 != null ? r0.getDebugId() : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIIZ(final String str, final 035b r5) {
        if (r5 == null) {
            return;
        }
        this.LJII.removeCallbacksAndMessages(null);
        if (0RlR.LIZIZ()) {
            00fM.LJJLJ(this.LJII, new Runnable() { // from class: X.1aPM
                public final void LIZ() {
                    C289811aPK c289811aPK = this.LL;
                    String str2 = str;
                    035b r1 = r5;
                    c289811aPK.getClass();
                    ArrayList arrayList = new ArrayList();
                    0Rkh r52 = (0Rkh) ((LinkedHashMap) c289811aPK.LIZ).get(r1);
                    if (r52 != null) {
                        0RL9 r0 = c289811aPK.LIZJ;
                        if ((r0 != null ? r0.LIZ : null) == 0RLA.SCROLL_TO_TOP) {
                            for (Map.Entry entry : ((LinkedHashMap) c289811aPK.LIZ).entrySet()) {
                                Object key = entry.getKey();
                                if (((0Rkh) entry.getValue()).LIZIZ > r52.LIZIZ) {
                                    arrayList.add(key);
                                }
                            }
                        } else {
                            for (Map.Entry entry2 : ((LinkedHashMap) c289811aPK.LIZ).entrySet()) {
                                Object key2 = entry2.getKey();
                                if (((0Rkh) entry2.getValue()).LIZIZ < r52.LIZIZ) {
                                    arrayList.add(key2);
                                }
                            }
                        }
                    }
                    if (0OpV.LIZIZ) {
                        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(5), 24);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get prev playables, source:");
                        sbLIZ.append(str2);
                        sbLIZ.append(", size:");
                        sbLIZ.append(arrayList.size());
                        sbLIZ.append(", detail:");
                        sbLIZ.append(strLJJLIIIJLJLI);
                        02y4.LIZIZ(sbLIZ);
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((035b) it.next()).LJLIL();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PlayServiceV3@3d0f.releasePrevPlayablesIfNeed$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PlayServiceV3@3d0f.releasePrevPlayablesIfNeed$1");
                    }
                    02xm.LIZIZ("PlayServiceV3@3d0f.releasePrevPlayablesIfNeed$1");
                }
            });
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("after release prev playables, source:");
                sbLIZ.append(str);
                sbLIZ.append(", remain:");
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(0RlR.LIZ.keySet());
                sbLIZ.append(arrayList.toString());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final void LJLLLL() {
        this.LIZIZ.clear();
        this.LJ.clear();
        this.LJFF = null;
        this.LIZLLL = 1;
        this.LJI = false;
        this.LJIIIIZZ = false;
    }

    public final void pause() {
        035b r0 = this.LJFF;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }

    public final void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release all Playable. all playables size: ");
        sbLIZ.append(this.LIZ.size());
        02y4.LIZIZ(sbLIZ);
        035b r0 = this.LJFF;
        if (r0 != null) {
            r0.release();
        }
        this.LJFF = null;
        this.LJII.removeCallbacksAndMessages(null);
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            035b r02 = (035b) entry.getKey();
            entry.getValue();
            r02.release();
        }
    }

    public final void resume() {
        035b r3 = this.LJFF;
        if (r3 != null) {
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resume current playable. current:");
                sbLIZ.append(r3.getDebugId());
                02y4.LIZIZ(sbLIZ);
            }
            r3.v0(150L, (0RL9) null);
            return;
        }
        if (!this.LJ.isEmpty()) {
            ArrayList<035b> arrayList = new ArrayList<>(this.LJ);
            this.LIZIZ = arrayList;
            LJIIIIZZ((035b) ListProtector.get(arrayList, 0), "resume", null);
            this.LJ.clear();
            LJIIIZ("resume", this.LJFF);
        }
    }
}
