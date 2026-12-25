package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C351401aI extends C00I3<RecyclerView.ViewHolder> {
    public final C351501aJ LL;

    public C351401aI(C048200Ic c048200Ic, List<? extends C00I3<? extends RecyclerView.ViewHolder>> list) {
        this.LL = new C351501aJ(this, c048200Ic);
        Iterator<? extends C00I3<? extends RecyclerView.ViewHolder>> it = list.iterator();
        while (it.hasNext()) {
            LLJLIL(it.next());
        }
        super.setHasStableIds(this.LL.LJI != EnumC048100Ib.NO_STABLE_IDS);
    }

    public C351401aI(C048200Ic c048200Ic, C00I3<? extends RecyclerView.ViewHolder>... c00i3Arr) {
        this(c048200Ic, (List<? extends C00I3<? extends RecyclerView.ViewHolder>>) Arrays.asList(c00i3Arr));
    }

    public C351401aI(C00I3<? extends RecyclerView.ViewHolder>... c00i3Arr) {
        this(C048200Ic.LIZJ, c00i3Arr);
    }

    public final void LLJLIL(C00I3 c00i3) {
        C351501aJ c351501aJ = this.LL;
        c351501aJ.LIZ(((ArrayList) c351501aJ.LJ).size(), c00i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    public final List<? extends C00I3<? extends RecyclerView.ViewHolder>> LLJLL() {
        ?? arrayList;
        C351501aJ c351501aJ = this.LL;
        if (((ArrayList) c351501aJ.LJ).isEmpty()) {
            arrayList = Collections.emptyList();
        } else {
            arrayList = new ArrayList(((ArrayList) c351501aJ.LJ).size());
            Iterator it = ((ArrayList) c351501aJ.LJ).iterator();
            while (it.hasNext()) {
                arrayList.add(((C00IQ) it.next()).LIZJ);
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final void LLJLLIL(C00I2 c00i2) {
        super.setStateRestorationPolicy(c00i2);
    }

    public final void LLJZ(C00I3 c00i3) {
        C351501aJ c351501aJ = this.LL;
        int iLJFF = c351501aJ.LJFF(c00i3);
        if (iLJFF != -1) {
            C00IQ c00iq = (C00IQ) ListProtector.get(c351501aJ.LJ, iLJFF);
            int iLIZJ = c351501aJ.LIZJ(c00iq);
            ListProtector.remove(c351501aJ.LJ, iLJFF);
            c351501aJ.LIZ.notifyItemRangeRemoved(iLIZJ, c00iq.LJ);
            Iterator it = ((ArrayList) c351501aJ.LIZJ).iterator();
            while (it.hasNext()) {
                RecyclerView recyclerView = (RecyclerView) ((Reference) it.next()).get();
                if (recyclerView != null) {
                    c00i3.onDetachedFromRecyclerView(recyclerView);
                }
            }
            c00iq.LIZJ.unregisterAdapterDataObserver(c00iq.LJFF);
            c00iq.LIZ.dispose();
            c351501aJ.LIZIZ();
        }
    }

    @Override // X.C00I3
    public final int findRelativeAdapterPositionIn(C00I3<? extends RecyclerView.ViewHolder> c00i3, RecyclerView.ViewHolder viewHolder, int i) {
        C351501aJ c351501aJ = this.LL;
        C00IQ c00iq = c351501aJ.LIZLLL.get(viewHolder);
        if (c00iq == null) {
            return -1;
        }
        int iLIZJ = i - c351501aJ.LIZJ(c00iq);
        int itemCount = c00iq.LIZJ.getItemCount();
        if (iLIZJ >= 0 && iLIZJ < itemCount) {
            return c00iq.LIZJ.findRelativeAdapterPositionIn(c00i3, viewHolder, iLIZJ);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Detected inconsistent adapter updates. The local position of the view holder maps to ");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(" which is out of bounds for the adapter with size ");
        sbLIZ.append(itemCount);
        sbLIZ.append(".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:");
        sbLIZ.append(viewHolder);
        sbLIZ.append("adapter:");
        sbLIZ.append(c00i3);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00I3
    public final int getItemCount() {
        Iterator it = ((ArrayList) this.LL.LJ).iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C00IQ) it.next()).LJ;
        }
        return i;
    }

    @Override // X.C00I3
    public final long getItemId(int i) {
        C351501aJ c351501aJ = this.LL;
        C048400Ie c048400IeLIZLLL = c351501aJ.LIZLLL(i);
        C00IQ c00iq = c048400IeLIZLLL.LIZ;
        long jLIZ = c00iq.LIZIZ.LIZ(c00iq.LIZJ.getItemId(c048400IeLIZLLL.LIZIZ));
        c048400IeLIZLLL.LIZJ = false;
        c048400IeLIZLLL.LIZ = null;
        c048400IeLIZLLL.LIZIZ = -1;
        c351501aJ.LJFF = c048400IeLIZLLL;
        return jLIZ;
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        C351501aJ c351501aJ = this.LL;
        C048400Ie c048400IeLIZLLL = c351501aJ.LIZLLL(i);
        C00IQ c00iq = c048400IeLIZLLL.LIZ;
        int iLIZ = c00iq.LIZ.LIZ(c00iq.LIZJ.getItemViewType(c048400IeLIZLLL.LIZIZ));
        c048400IeLIZLLL.LIZJ = false;
        c048400IeLIZLLL.LIZ = null;
        c048400IeLIZLLL.LIZIZ = -1;
        c351501aJ.LJFF = c048400IeLIZLLL;
        return iLIZ;
    }

    @Override // X.C00I3
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        C351501aJ c351501aJ = this.LL;
        Iterator it = ((ArrayList) c351501aJ.LIZJ).iterator();
        while (it.hasNext()) {
            if (((Reference) it.next()).get() == recyclerView) {
                return;
            }
        }
        ((ArrayList) c351501aJ.LIZJ).add(new WeakReference(recyclerView));
        Iterator it2 = ((ArrayList) c351501aJ.LJ).iterator();
        while (it2.hasNext()) {
            ((C00IQ) it2.next()).LIZJ.onAttachedToRecyclerView(recyclerView);
        }
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C351501aJ c351501aJ = this.LL;
        C048400Ie c048400IeLIZLLL = c351501aJ.LIZLLL(i);
        c351501aJ.LIZLLL.put(viewHolder, c048400IeLIZLLL.LIZ);
        C00IQ c00iq = c048400IeLIZLLL.LIZ;
        c00iq.LIZJ.bindViewHolder(viewHolder, c048400IeLIZLLL.LIZIZ);
        c048400IeLIZLLL.LIZJ = false;
        c048400IeLIZLLL.LIZ = null;
        c048400IeLIZLLL.LIZIZ = -1;
        c351501aJ.LJFF = c048400IeLIZLLL;
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C00IQ c00iqLIZ = this.LL.LIZIZ.LIZ(i);
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder = c00iqLIZ.LIZJ.onCreateViewHolder(viewGroup, c00iqLIZ.LIZ.LIZIZ(i));
        if (viewHolderOnCreateViewHolder != null) {
            try {
                View view = viewHolderOnCreateViewHolder.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderOnCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderOnCreateViewHolder.getClass().getName();
        return viewHolderOnCreateViewHolder;
    }

    @Override // X.C00I3
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        C351501aJ c351501aJ = this.LL;
        int size = ((ArrayList) c351501aJ.LIZJ).size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            Reference reference = (Reference) ListProtector.get(c351501aJ.LIZJ, size);
            if (reference.get() == null) {
                ListProtector.remove(c351501aJ.LIZJ, size);
            } else if (reference.get() == recyclerView) {
                ListProtector.remove(c351501aJ.LIZJ, size);
                break;
            }
        }
        Iterator it = ((ArrayList) c351501aJ.LJ).iterator();
        while (it.hasNext()) {
            ((C00IQ) it.next()).LIZJ.onDetachedFromRecyclerView(recyclerView);
        }
    }

    @Override // X.C00I3
    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        C351501aJ c351501aJ = this.LL;
        C00IQ c00iq = c351501aJ.LIZLLL.get(viewHolder);
        if (c00iq != null) {
            boolean zOnFailedToRecycleView = c00iq.LIZJ.onFailedToRecycleView(viewHolder);
            c351501aJ.LIZLLL.remove(viewHolder);
            return zOnFailedToRecycleView;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find wrapper for ");
        sbLIZ.append(viewHolder);
        sbLIZ.append(", seems like it is not bound by this adapter: ");
        sbLIZ.append(c351501aJ);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        this.LL.LJ(viewHolder).LIZJ.onViewAttachedToWindow(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        this.LL.LJ(viewHolder).LIZJ.onViewDetachedFromWindow(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C351501aJ c351501aJ = this.LL;
        C00IQ c00iq = c351501aJ.LIZLLL.get(viewHolder);
        if (c00iq != null) {
            c00iq.LIZJ.onViewRecycled(viewHolder);
            c351501aJ.LIZLLL.remove(viewHolder);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find wrapper for ");
        sbLIZ.append(viewHolder);
        sbLIZ.append(", seems like it is not bound by this adapter: ");
        sbLIZ.append(c351501aJ);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00I3
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior");
    }

    @Override // X.C00I3
    public final void setStateRestorationPolicy(C00I2 c00i2) {
        throw new UnsupportedOperationException("Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters");
    }
}
