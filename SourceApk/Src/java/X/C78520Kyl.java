package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Kyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C78520Kyl implements 0BhK {
    public final 0BhK LL;
    public final CopyOnWriteArrayList<0BhK> LLJJIJI;

    public C78520Kyl(0BhK r3) {
        this.LL = r3;
        this.LLJJIJI = new CopyOnWriteArrayList<>(Collections.singletonList(r3));
    }

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r4, int i, 0uhU r6) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().Dn(r4.LIZ(), i, r6);
        }
    }

    public final void Ek(0FTn r4, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().Ek(r4.LIZ(), list, map, i);
        }
    }

    public final void Ii(0FTn r10, 0Eoa r11, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().Ii(r10.LIZ(), r11, map, map2, l, l2);
        }
    }

    public final void LLJJIJI(0Eoa r3) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LLJJIJI(r3);
        }
    }

    public void V4(int i, Long l, List list, String str) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().V4(i, l, list, str);
        }
    }

    public final void Vp(0Eoa r3) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().Vp(r3);
        }
    }

    public final void Xs(0Eoa r3, int i) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().Xs(r3, i);
        }
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r5) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().i2(list, i, r5);
        }
    }

    public final void ic(long j, List list) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().ic(j, list);
        }
    }

    public final void lb(0Eoa r3) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().lb(r3);
        }
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r4) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().mx(list, r4);
        }
    }

    public final void nl(List<0Eoa> list, boolean z) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().nl(list, z);
        }
    }

    public final void pi(int i, 0ub4 r4, 0Eoa r5) {
        if (r4 != null) {
            r4.LIZIZ();
        }
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().pi(i, r4, r5);
        }
    }

    public final void sj(0Eoa r3, boolean z) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().sj(r3, z);
        }
    }

    public final void tI2(List<0Eoa> list) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().tI2(list);
        }
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
        Iterator<0BhK> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().we(list, list2);
        }
    }
}
