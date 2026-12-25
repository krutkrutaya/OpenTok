package X;

import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import com.ss.android.ugc.aweme.shortcut.TiktokShortcutManager;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC187310qMd<V> implements Callable {
    public final /* synthetic */ TiktokShortcutManager LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ArrayList<String> LLJJIJIIJIL;

    public CallableC187310qMd(TiktokShortcutManager tiktokShortcutManager, boolean z, ArrayList<String> arrayList) {
        this.LL = tiktokShortcutManager;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = arrayList;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean bool;
        02xm.LIZ("TiktokShortcutManager@df1f.refreshShortcutsInner$1");
        TiktokShortcutManager tiktokShortcutManager = this.LL;
        boolean z = this.LLJJIJI;
        ArrayList<String> arrayList = this.LLJJIJIIJIL;
        try {
            Context contextLIZ = 030C.LIZ();
            ShortcutManager shortcutManager = (ShortcutManager) contextLIZ.getSystemService(ShortcutManager.class);
            Set setLJJIJLIJ = 03dE.LJJIJLIJ(new 05nx(new 0EEc(03dE.LJIIL(03dE.LJIILIIL(new 07ZL(tiktokShortcutManager.LJI(contextLIZ, z))), new 0Mzg(arrayList)), new Comparator() { // from class: X.0qMe
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return -Intrinsics.LJII(((1E8n) obj).LJ, ((1E8n) obj2).LJ);
                }
            }), AFwS183S0000000_9_I1.get$arr$(76)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("collectAllShortcuts: ");
            sbLIZ.append(setLJJIJLIJ);
            02y4.LIZIZ(sbLIZ);
            int i = 0;
            SortedMap sortedMapLJFF = 02y8.LJFF(new Pair[0]);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setLJJIJLIJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                1E8v r3 = (1E8v) obj;
                Integer num = (Integer) r3.LIZJ.getValue();
                if (i >= 4) {
                    ((TreeMap) sortedMapLJFF).put(Integer.valueOf(i2), r3);
                } else if (num == null) {
                    arrayList2.add(r3);
                } else if (((TreeMap) sortedMapLJFF).containsKey(num)) {
                    arrayList2.add(r3);
                } else {
                    ((TreeMap) sortedMapLJFF).put(num, r3);
                }
                i = i2;
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                1E8v r32 = (1E8v) it2.next();
                int i3 = 1;
                while (true) {
                    if (!((TreeMap) sortedMapLJFF).containsKey(Integer.valueOf(i3))) {
                        ((TreeMap) sortedMapLJFF).put(Integer.valueOf(i3), r32);
                        break;
                    }
                    i3++;
                    if (i3 < 5) {
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            TreeMap treeMap = (TreeMap) sortedMapLJFF;
            ArrayList arrayList4 = new ArrayList(treeMap.size());
            for (Map.Entry entry : treeMap.entrySet()) {
                ShortcutInfo shortcutInfoLIZ = ((1E8v) entry.getValue()).LIZ(contextLIZ, Integer.valueOf(((Number) entry.getKey()).intValue()));
                arrayList3.add(shortcutInfoLIZ.getId());
                arrayList4.add(shortcutInfoLIZ);
            }
            List<ShortcutInfo> listLLIIL = 03SI.LLIIL(arrayList4);
            063X r1 = new 063X();
            r1.LJ(arrayList3, "list");
            047M.LJIIZILJ("shortcut_list", r1.LIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("finalShortcutsList: ");
            sbLIZ2.append(arrayList3);
            02y4.LIZIZ(sbLIZ2);
            shortcutManager.setDynamicShortcuts(listLLIIL);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("add shortcut error: ");
            sbLIZ3.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ3);
            bool = Boolean.FALSE;
        }
        bool.booleanValue();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TiktokShortcutManager@df1f.refreshShortcutsInner$1");
        return unit;
    }
}
