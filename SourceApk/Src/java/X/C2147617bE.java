package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2147617bE implements 0PM9 {
    public static final C2147617bE LIZ = new C2147617bE();
    public static final HashMap<DataChannel, ConcurrentHashMap<0SbG, 0PI8>> LIZIZ = new HashMap<>(8);
    public static final HashMap<DataChannel, Map<0Sbt, 0TCG>> LIZJ = new HashMap<>(3);
    public static final Map<DataChannel, C2147717bF> LIZLLL = new LinkedHashMap();

    public final void at(DataChannel dataChannel) {
        Collection<0TCG> collectionValues;
        if (dataChannel != null) {
            Map<0Sbt, 0TCG> map = LIZJ.get(dataChannel);
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((0TCG) it2.next()).LJI();
                }
            }
            LIZJ.remove(dataChannel);
            LIZIZ.remove(dataChannel);
            LIZLLL.remove(dataChannel);
        }
    }

    public final 0PI8 bt(DataChannel dataChannel, String str) {
        0PI8 r1;
        try {
            ConcurrentHashMap<0SbG, 0PI8> concurrentHashMap = LIZIZ.get(dataChannel);
            r1 = concurrentHashMap != null ? concurrentHashMap.get(0SbG.valueOf(str)) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public final void ct(0SbG r4, DataChannel dataChannel, 0PI8 r6, boolean z) throws 09uT {
        EnumC2147817bG enumC2147817bG;
        Collection<0TCG> collectionValues;
        if (dataChannel != null) {
            if (0H7a.LJJJJI((Boolean) dataChannel.fY(0SJ4.class)) && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.FALSE)) {
                Map<DataChannel, C2147717bF> map = LIZLLL;
                if (!map.containsKey(dataChannel)) {
                    map.put(dataChannel, new C2147717bF(dataChannel));
                }
            }
            r4.isButtonVisible = z;
            Map<0Sbt, 0TCG> map2 = LIZJ.get(dataChannel);
            if (map2 != null && (collectionValues = map2.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((0TCG) it2.next()).LJ(r4, r6);
                }
            }
            HashMap<DataChannel, ConcurrentHashMap<0SbG, 0PI8>> map3 = LIZIZ;
            if (map3.get(dataChannel) == null) {
                map3.put(dataChannel, new ConcurrentHashMap<>(8));
            }
            if (z) {
                LIZ.getClass();
                C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
                if (c2147717bF != null && (enumC2147817bG = c2147717bF.LJIIJ.get(r4)) != null) {
                    c2147717bF.LIZ(enumC2147817bG);
                }
            }
            ConcurrentHashMap<0SbG, 0PI8> concurrentHashMap = map3.get(dataChannel);
            if (concurrentHashMap != null) {
                concurrentHashMap.put(r4, r6);
            }
        }
    }

    public final View dt(DataChannel dataChannel, 0SbG r5) {
        Collection<0TCG> collectionValues;
        Map<0Sbt, 0TCG> map = LIZJ.get(dataChannel);
        if (map != null && (collectionValues = map.values()) != null) {
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                0ScH r0 = (0ScH) ((EnumMap) ((0TCG) it2.next()).LJII).get(r5);
                if (r0 != null) {
                    return r0.LJII();
                }
            }
        }
        Iterator<T> it3 = LIZJ.values().iterator();
        while (it3.hasNext()) {
            Iterator it4 = ((Map) it3.next()).values().iterator();
            while (it4.hasNext()) {
                0ScH r02 = (0ScH) ((EnumMap) ((0TCG) it4.next()).LJII).get(r5);
                if (r02 != null) {
                    return r02.LJII();
                }
            }
        }
        return null;
    }

    public final void et(DataChannel dataChannel, 0SbG r6) {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        0PI8 r1;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map2 = LIZJ;
            if (map2.get(dataChannel) == null || (map = map2.get(dataChannel)) == null || (collectionValues = map.values()) == null) {
                return;
            }
            for (0TCG r2 : collectionValues) {
                ConcurrentHashMap concurrentHashMap = r2.LJ;
                if (concurrentHashMap != null && (r1 = (0PI8) concurrentHashMap.get(r6)) != null) {
                    r1.qN(r2.LIZ);
                }
                ((EnumMap) r2.LJIIIZ).put((EnumMap) r6, (0SbG) Boolean.TRUE);
            }
        }
    }

    public final void ft(0SbG r3, DataChannel dataChannel, boolean z) throws 09uT {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        0PI8 r0;
        EnumC2147817bG enumC2147817bG;
        r3.isButtonVisible = true;
        if (dataChannel == null || (map = LIZJ.get(dataChannel)) == null || (collectionValues = map.values()) == null) {
            return;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (((0TCG) it2.next()).LJIIIZ(r3)) {
                if (!z) {
                    LIZ.getClass();
                    C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
                    if (c2147717bF != null && (enumC2147817bG = c2147717bF.LJIIJ.get(r3)) != null) {
                        c2147717bF.LIZ(enumC2147817bG);
                    }
                }
                ConcurrentHashMap<0SbG, 0PI8> concurrentHashMap = LIZIZ.get(dataChannel);
                if (concurrentHashMap == null || (r0 = concurrentHashMap.get(r3)) == null) {
                    return;
                }
                r0.onShow();
                return;
            }
        }
    }

    public final void gt(0SbG r3, DataChannel dataChannel, boolean z) {
        Collection<0TCG> collectionValues;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map = LIZJ;
            if (map.get(dataChannel) != null) {
                Map<0Sbt, 0TCG> map2 = map.get(dataChannel);
                if (map2 == null || (collectionValues = map2.values()) == null) {
                    return;
                }
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((0TCG) it2.next()).LJIIIIZZ(r3, z);
                }
                return;
            }
        }
        r3.isRedDotVisible = z;
    }

    public final void ht(DataChannel dataChannel, 0SbG r4) throws 09uT {
        EnumC2147817bG enumC2147817bG;
        Collection<0TCG> collectionValues;
        ConcurrentHashMap<0SbG, 0PI8> concurrentHashMap;
        if (dataChannel != null) {
            Map<0Sbt, 0TCG> map = LIZJ.get(dataChannel);
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((0TCG) it2.next()).LJIIJ(r4);
                    HashMap<DataChannel, ConcurrentHashMap<0SbG, 0PI8>> map2 = LIZIZ;
                    if (map2 != null && (concurrentHashMap = map2.get(dataChannel)) != null) {
                        concurrentHashMap.remove(r4);
                    }
                }
            }
            LIZ.getClass();
            C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
            if (c2147717bF == null || (enumC2147817bG = c2147717bF.LJIIJ.get(r4)) == null) {
                return;
            }
            c2147717bF.LJIIIIZZ(enumC2147817bG);
        }
    }

    public final void jt(EnumC2147817bG enumC2147817bG, DataChannel dataChannel) throws 09uT {
        C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
        if (c2147717bF != null) {
            c2147717bF.LIZ(enumC2147817bG);
        }
    }

    public final void kt(0Sbt r3, DataChannel dataChannel) {
        0TCG r0;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map = LIZJ;
            Map<0Sbt, 0TCG> map2 = map.get(dataChannel);
            if (map2 != null && (r0 = map2.get(r3)) != null) {
                r0.LJI();
            }
            Map<0Sbt, 0TCG> map3 = map.get(dataChannel);
            if (map3 != null) {
                map3.remove(r3);
            }
            LIZLLL.remove(dataChannel);
        }
    }

    public final void lt(EnumC2147817bG enumC2147817bG, DataChannel dataChannel) throws 09uT {
        C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
        if (c2147717bF != null) {
            c2147717bF.LJIIIIZZ(enumC2147817bG);
        }
    }

    public final void mt(DataChannel dataChannel, 0SOA r3) {
        C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
        if (c2147717bF != null) {
            c2147717bF.LJIIIIZZ = r3;
        }
    }

    public final void nt(0SbG r3, DataChannel dataChannel, boolean z) {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        r3.isEnableClick = z;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map2 = LIZJ;
            if (map2.get(dataChannel) == null || (map = map2.get(dataChannel)) == null || (collectionValues = map.values()) == null) {
                return;
            }
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                ((0TCG) it2.next()).LJII(r3, z);
            }
        }
    }

    public final void ot(DataChannel dataChannel, View view, List<? extends 0SbG> list, EnumC2147417bC enumC2147417bC, 0Sbt r14) {
        0TCG r3 = new 0TCG(dataChannel, (ViewGroup) view, list, enumC2147417bC, LIZIZ.get(dataChannel));
        HashMap<DataChannel, Map<0Sbt, 0TCG>> map = LIZJ;
        if (map.get(dataChannel) == null) {
            map.put(dataChannel, new HashMap(3));
        }
        Map<0Sbt, 0TCG> map2 = map.get(dataChannel);
        if (map2 != null) {
            map2.put(r14, r3);
        }
        r3.LIZJ();
    }

    public final void pt(DataChannel dataChannel, 0SbG r7, 0Sbt r8) {
        Map<0Sbt, 0TCG> map;
        0TCG r4;
        0PI8 r0;
        if (dataChannel == null || (map = LIZJ.get(dataChannel)) == null || (r4 = map.get(r8)) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) r4.LJI).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (r4.LIZJ.indexOf(it2.next()) > r4.LIZJ.indexOf(r7)) {
                break;
            } else {
                i++;
            }
        }
        ListProtector.add(r4.LJI, i, r7);
        ConcurrentHashMap concurrentHashMap = r4.LJ;
        if (concurrentHashMap == null || (r0 = (0PI8) concurrentHashMap.get(r7)) == null) {
            return;
        }
        r4.LJ(r7, r0);
    }

    public final View qt(DataChannel dataChannel, 0SbG r4) {
        View viewDt = dt(dataChannel, r4);
        if (viewDt != null) {
            return viewDt.findViewById(2131397029);
        }
        return null;
    }

    public final void releaseAll() {
        Iterator<T> it2 = LIZJ.values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((Map) it2.next()).values().iterator();
            while (it3.hasNext()) {
                ((0TCG) it3.next()).LJI();
            }
        }
        LIZIZ.clear();
        LIZJ.clear();
        ((LinkedHashMap) LIZLLL).clear();
    }

    public final boolean rt(DataChannel dataChannel, 0SbG r4) {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        if (dataChannel == null) {
            return false;
        }
        HashMap<DataChannel, Map<0Sbt, 0TCG>> map2 = LIZJ;
        if (map2.get(dataChannel) == null || (map = map2.get(dataChannel)) == null || (collectionValues = map.values()) == null) {
            return false;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (((0TCG) it2.next()).LIZLLL(r4)) {
                return true;
            }
        }
        return false;
    }

    public final boolean st(DataChannel dataChannel, 0SbG r6) {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map2 = LIZJ;
            if (map2.get(dataChannel) != null && (map = map2.get(dataChannel)) != null && (collectionValues = map.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    0ScH r0 = (0ScH) ((EnumMap) ((0TCG) it2.next()).LJII).get(r6);
                    if (r0 != null && r0.getVisibility() == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean tt(DataChannel dataChannel, 0SbG r4) {
        C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
        if (c2147717bF != null) {
            return 03SI.LJJJJJL(c2147717bF.LJIIJ.get(r4), c2147717bF.LIZJ);
        }
        return false;
    }

    public final void ut(DataChannel dataChannel, 0SbG r6) {
        Map<0Sbt, 0TCG> map;
        Collection<0TCG> collectionValues;
        0PI8 r1;
        if (dataChannel != null) {
            HashMap<DataChannel, Map<0Sbt, 0TCG>> map2 = LIZJ;
            if (map2.get(dataChannel) == null || (map = map2.get(dataChannel)) == null || (collectionValues = map.values()) == null) {
                return;
            }
            for (0TCG r2 : collectionValues) {
                ConcurrentHashMap concurrentHashMap = r2.LJ;
                if (concurrentHashMap != null && (r1 = (0PI8) concurrentHashMap.get(r6)) != null) {
                    r1.mr(r2.LIZ);
                }
                ((EnumMap) r2.LJIIIZ).put((EnumMap) r6, (0SbG) Boolean.FALSE);
            }
        }
    }

    public final void vt(0SbG r3, DataChannel dataChannel, boolean z) throws 09uT {
        EnumC2147817bG enumC2147817bG;
        0PI8 r0;
        Collection<0TCG> collectionValues;
        r3.isButtonVisible = false;
        if (dataChannel != null) {
            Map<0Sbt, 0TCG> map = LIZJ.get(dataChannel);
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((0TCG) it2.next()).LIZIZ(r3);
                }
            }
            ConcurrentHashMap<0SbG, 0PI8> concurrentHashMap = LIZIZ.get(dataChannel);
            if (concurrentHashMap != null && (r0 = concurrentHashMap.get(r3)) != null) {
                r0.onHide();
            }
            if (z) {
                return;
            }
            LIZ.getClass();
            C2147717bF c2147717bF = (C2147717bF) ((LinkedHashMap) LIZLLL).get(dataChannel);
            if (c2147717bF == null || (enumC2147817bG = c2147717bF.LJIIJ.get(r3)) == null) {
                return;
            }
            c2147717bF.LJIIIIZZ(enumC2147817bG);
        }
    }

    public final boolean wt(0SbG r2) {
        return false;
    }

    public final void xt(DataChannel dataChannel, 0Sbt r2, ViewGroup viewGroup, View view) {
    }

    public final void yt(DataChannel dataChannel, 0SbG r4, 0Sbt r5) {
        Map<0Sbt, 0TCG> map;
        0TCG r1;
        if (dataChannel == null || (map = LIZJ.get(dataChannel)) == null || (r1 = map.get(r5)) == null) {
            return;
        }
        ((ArrayList) r1.LJI).remove(r4);
        r1.LJIIJ(r4);
    }
}
