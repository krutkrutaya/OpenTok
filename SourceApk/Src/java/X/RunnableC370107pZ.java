package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC370107pZ implements Runnable {
    public final /* synthetic */ 06pN LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<055J> LLJJIJIIJIL;

    public RunnableC370107pZ(06pN r1, boolean z, List<? extends 055J> list) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        List<055J> list;
        ArrayList arrayList;
        List<055J> list2 = this.LL.LJIIJ;
        ArrayList arrayList2 = null;
        if (this.LLJJIJI) {
            list = list2 == null ? this.LLJJIJIIJIL : list2;
            051O r0 = 05ed.LIZ;
            StringBuilder sb = new StringBuilder("bottom_pending_write reason=consume_clear pending_tabs=");
            if (list2 != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((055J) it.next()).tag());
                }
            } else {
                arrayList = null;
            }
            sb.append(arrayList);
            sb.append(" tab_list=");
            List<055J> list3 = this.LLJJIJIIJIL;
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((055J) it2.next()).tag());
            }
            sb.append(arrayList3);
            05ed.LIZIZ("zxt_tab", sb.toString());
            this.LL.LJIIJ = null;
        } else {
            list = this.LLJJIJIIJIL;
        }
        if (this.LLJJIJI) {
            063I.LIZLLL = false;
        }
        051O r02 = 05ed.LIZ;
        StringBuilder sb2 = new StringBuilder("bottom_ui_branch=v1 source=");
        sb2.append((!this.LLJJIJI || list2 == null) ? "callback_input" : "pending_v1");
        sb2.append(" pending_tabs=");
        if (list2 != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((055J) it3.next()).tag());
            }
        }
        sb2.append(arrayList2);
        sb2.append(" tab_list=");
        List<055J> list4 = this.LLJJIJIIJIL;
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
        Iterator<T> it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((055J) it4.next()).tag());
        }
        sb2.append(arrayList4);
        sb2.append(" tabs_to_build=");
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it5 = list.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((055J) it5.next()).tag());
        }
        sb2.append(arrayList5);
        05ed.LIZIZ("zxt_tab", sb2.toString());
        this.LL.LJLJL(list);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomTabBarLogic@502f.updateView$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabBarLogic@502f.updateView$3");
        }
        02xm.LIZIZ("BottomTabBarLogic@502f.updateView$3");
    }
}
