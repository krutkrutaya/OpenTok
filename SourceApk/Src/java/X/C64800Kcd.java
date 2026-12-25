package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeConfigModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Kcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64800Kcd {
    public static final /* synthetic */ int LJIIJ = 0;
    public final LifecycleOwner LIZ;
    public final String LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C199100inf(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new 1MOh());
    public List<? extends 0EAZ> LJ;
    public List<? extends 0EAZ> LJFF;
    public final HashMap<String, C125170gXW> LJI;
    public final 02zH LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public C64800Kcd(String str, Fragment fragment) {
        this.LIZ = fragment;
        this.LIZIZ = str;
        03FD r0 = 03FD.INSTANCE;
        this.LJ = r0;
        this.LJFF = r0;
        this.LJI = new HashMap<>();
        this.LJII = 02zF.LIZJ(new 1MS6(this));
        this.LJIIIZ = -1L;
    }

    public static List LIZIZ(List list, Pair pair) {
        return pair == null ? 03FD.INSTANCE : (((Number) pair.getFirst()).intValue() < 0 || ((Number) pair.getSecond()).intValue() < 0 || ((Number) pair.getSecond()).intValue() <= ((Number) pair.getFirst()).intValue()) ? 03FD.INSTANCE : list.size() + (-1) > ((Number) pair.getSecond()).intValue() ? list.subList(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue() + 1) : list;
    }

    public final boolean LIZ() {
        if (this.LJIIIIZZ > 0 && System.currentTimeMillis() - this.LJIIIIZZ > ((InboxListChangeConfigModel) this.LIZLLL.getValue()).monitorDuration) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("over ");
            sbLIZ.append(((InboxListChangeConfigModel) this.LIZLLL.getValue()).monitorDuration);
            sbLIZ.append("ms, no need to calculate!");
            02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            return false;
        }
        if (this.LJIIIZ <= 0 || System.currentTimeMillis() - this.LJIIIZ >= ((InboxListChangeConfigModel) this.LIZLLL.getValue()).singleChangePeriodThreshold) {
            this.LJIIIZ = System.currentTimeMillis();
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("less ");
        sbLIZ2.append(((InboxListChangeConfigModel) this.LIZLLL.getValue()).singleChangePeriodThreshold);
        sbLIZ2.append("ms, no need to calculate!");
        02y4.LIZIZ(sbLIZ2);
        int i2 = 03Sb.LIZ;
        return false;
    }

    public final 1MS3 LIZJ() {
        return (1MS3) this.LJII.getValue();
    }

    public final void LIZLLL(List<? extends 07QX> list, Pair<Integer, Integer> pair) {
        0EAZ r2;
        this.LJI.put("vertical_change", new C125170gXW(list, pair));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update vertical list at ");
        sbLIZ.append(System.currentTimeMillis() - this.LJIIIIZZ);
        sbLIZ.append("ms");
        02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        List<? extends 0EAZ> list2 = this.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((0EAZ) it.next()).itemUniqueId());
        }
        arrayList.toString();
        int i2 = 03Sb.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0EAZ r22 = (07QX) it2.next();
            String strItemUniqueId = null;
            if ((r22 instanceof 0EAZ) && (r2 = r22) != null) {
                strItemUniqueId = r2.itemUniqueId();
            }
            arrayList2.add(strItemUniqueId);
        }
        arrayList2.toString();
        int i3 = 03Sb.LIZ;
        if (LIZ()) {
            LJ();
        }
    }

    public final void LJ() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<07QX> list;
        List<07QX> list2;
        C125170gXW c125170gXW = this.LJI.get("vertical_change");
        C125170gXW c125170gXW2 = this.LJI.get("horizontal_change");
        if (c125170gXW == null && c125170gXW2 == null) {
            return;
        }
        if (c125170gXW == null || (list2 = c125170gXW.LIZ) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                if (obj instanceof 0EAZ) {
                    arrayList.add(obj);
                }
            }
        }
        03KJ r7 = new 03KJ();
        03FD r0 = 03FD.INSTANCE;
        r7.element = r0;
        03KJ r8 = new 03KJ();
        r8.element = r0;
        if (arrayList != null && (!arrayList.isEmpty())) {
            if (this.LJ.isEmpty()) {
                this.LJ = arrayList;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vertical list, positionPair is ");
                sbLIZ.append(c125170gXW.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                int i = 03Sb.LIZ;
                r7.element = LIZIZ(this.LJ, c125170gXW.LIZIZ);
                r8.element = LIZIZ(arrayList, c125170gXW.LIZIZ);
            }
        }
        if (c125170gXW2 == null || (list = c125170gXW2.LIZ) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0EAZ) {
                    arrayList2.add(obj2);
                }
            }
        }
        03KJ r9 = new 03KJ();
        03FD r02 = 03FD.INSTANCE;
        r9.element = r02;
        03KJ r10 = new 03KJ();
        r10.element = r02;
        if (arrayList2 != null && (!arrayList2.isEmpty())) {
            if (this.LJFF.isEmpty()) {
                this.LJFF = arrayList2;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("horizontal list, positionPair is ");
                sbLIZ2.append(c125170gXW2.LIZIZ);
                02y4.LIZIZ(sbLIZ2);
                int i2 = 03Sb.LIZ;
                r9.element = LIZIZ(this.LJFF, c125170gXW2.LIZIZ);
                r10.element = LIZIZ(arrayList2, c125170gXW2.LIZIZ);
            }
        }
        040A.LIZLLL((033M) this.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 1MS0(this, r7, r8, r9, r10, (03z4) null), 3);
    }

    public final void LJFF(AbstractC65270KdO abstractC65270KdO) {
        if (this.LJIIIIZZ > 0) {
            return;
        }
        this.LJIIIIZZ = System.currentTimeMillis();
        LIZJ().LIZLLL(abstractC65270KdO);
        int i = 03Sb.LIZ;
        040A.LIZLLL((033M) this.LIZJ.getValue(), 03M1.LIZJ, (040F) null, new 1MOd(this, (03z4) null), 2);
    }
}
