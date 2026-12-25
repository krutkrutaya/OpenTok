package X;

import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233840zqf extends 00I3<RecyclerView.ViewHolder> {
    public final boolean LL;
    public final Function1<C234320zrR, Unit> LLJJIJI;
    public final Function1<UcpRecommendationItem, Unit> LLJJIJIIJIL;
    public final List<UcpRecommendationItem> LLJJIJIL;
    public final List<AbstractC231400zmj> LLJJJ;
    public boolean LLJJJIL;
    public final Rect LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C233840zqf(List<UcpRecommendationItem> list, boolean z, Function1<? super C234320zrR, Unit> function1, Function1<? super UcpRecommendationItem, Unit> function12) {
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = list;
        AbstractC231400zmj.Companion.getClass();
        this.LLJJJ = new ArrayList(C231420zml.LIZ());
        this.LLJJJIL = true;
        this.LLJJJJ = new Rect();
        setHasStableIds(true);
        if (true ^ list.isEmpty()) {
            LLJLLIL(list);
            LLJLL(false);
        }
    }

    public final void LLJLIL(final List<? extends AbstractC231400zmj> list) {
        final List listLLIIL = 03SI.LLIIL(this.LLJJJ);
        boolean z = false;
        00Iz r2 = 00J7.LIZ(new 00Iw() { // from class: X.0zqj
            public final boolean LIZ(int i, int i2) {
                return ((AbstractC231400zmj) ListProtector.get(listLLIIL, i)).hasSameContentAs((AbstractC231400zmj) ListProtector.get(list, i2));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((AbstractC231400zmj) ListProtector.get(listLLIIL, i)).getSlotKey(), ((AbstractC231400zmj) ListProtector.get(list, i2)).getSlotKey());
            }

            public final int LIZLLL() {
                return list.size();
            }

            public final int LJ() {
                return listLLIIL.size();
            }
        }, false);
        this.LLJJJ.clear();
        this.LLJJJ.addAll(list);
        if (!this.LLJJJ.isEmpty()) {
            List<AbstractC231400zmj> list2 = this.LLJJJ;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                z = true;
            } else {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (!(it.next() instanceof C231390zmi)) {
                        break;
                    }
                }
                z = true;
            }
        }
        this.LLJJJIL = z;
        r2.LIZJ(this);
    }

    public final void LLJLL(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        if (z) {
            AbstractC231400zmj.Companion.getClass();
            LLJLIL(C231420zml.LIZ());
            return;
        }
        List<AbstractC231400zmj> list = this.LLJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<AbstractC231400zmj> it = list.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof C231390zmi)) {
                    return;
                }
            }
        }
        List<UcpRecommendationItem> list2 = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
            AbstractC231400zmj.Companion.getClass();
            arrayList.add(new C231750znI(ucpRecommendationItem, i, C231420zml.LIZLLL(ucpRecommendationItem, i), C231420zml.LIZJ(ucpRecommendationItem), null));
            i = i2;
        }
        LLJLIL(arrayList);
    }

    public final void LLJLLIL(List<UcpRecommendationItem> list) {
        this.LLJJIJIL.clear();
        this.LLJJIJIL.addAll(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
            AbstractC231400zmj.Companion.getClass();
            arrayList.add(new C231750znI(ucpRecommendationItem, i, C231420zml.LIZLLL(ucpRecommendationItem, i), C231420zml.LIZJ(ucpRecommendationItem), null));
            i = i2;
        }
        LLJZ(arrayList);
    }

    public final void LLJZ(List<? extends AbstractC231400zmj> list) {
        List<AbstractC231400zmj> list2 = this.LLJJJ;
        if (list2.size() == list.size()) {
            Collection collectionLJIIIZ = 0304.LJIIIZ(list2);
            if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
                return;
            }
            09Wo it = collectionLJIIIZ.iterator();
            while (((09Wt) it).hasNext()) {
                int iNextInt = it.nextInt();
                AbstractC231400zmj abstractC231400zmj = (AbstractC231400zmj) ListProtector.get(list2, iNextInt);
                AbstractC231400zmj abstractC231400zmj2 = (AbstractC231400zmj) ListProtector.get(list, iNextInt);
                if (abstractC231400zmj.getClass() != abstractC231400zmj2.getClass() || !Intrinsics.LJI(abstractC231400zmj.getSlotKey(), abstractC231400zmj2.getSlotKey()) || !abstractC231400zmj.hasSameContentAs(abstractC231400zmj2)) {
                }
            }
            return;
        }
        LLJLIL(list);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    public final long getItemId(int i) {
        if (((AbstractC231400zmj) 03SI.LJJLIIIJ(i, this.LLJJJ)) == null) {
            return -1L;
        }
        return r0.getSlotKey().hashCode();
    }

    public final int getItemViewType(int i) {
        return !(03SI.LJJLIIIJ(i, this.LLJJJ) instanceof C231750znI) ? 1 : 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091 A[PHI: r3
  0x0091: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v37 java.lang.String), (r3v37 java.lang.String) binds: [B:131:0x02f0, B:26:0x008b, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, int r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233840zqf.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        RecyclerView.ViewHolder c233910zqm = i == 1 ? new C233910zqm(00fM.xe(2131570379, layoutInflaterGf, viewGroup, false)) : new C233870zqi(this, C233860zqh.LIZ(layoutInflaterGf, viewGroup));
        try {
            View view = c233910zqm.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c233910zqm.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c233910zqm.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c233910zqm.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c233910zqm.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c233910zqm.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c233910zqm.getClass().getName();
        return c233910zqm;
    }
}
