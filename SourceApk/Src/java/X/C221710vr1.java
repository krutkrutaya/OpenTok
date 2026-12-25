package X;

import Y.ARunnableS74S0100000_25_I1;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.publicgroup.view.GroupCell;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0vr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221710vr1 extends 00JH {
    public final GroupListViewModel LIZJ;
    public final 02Ko LIZLLL;

    public C221710vr1(GroupListViewModel groupListViewModel, 02Ko r2) {
        this.LIZJ = groupListViewModel;
        this.LIZLLL = r2;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        super.LIZJ(recyclerView, viewHolder);
        if (viewHolder instanceof GroupCell) {
            ((AssemPowerCell) viewHolder).KJ0().LLJZIJLIL = false;
            if (recyclerView instanceof 032S) {
                List listItems = ((032S) recyclerView).getListItems();
                GroupListViewModel groupListViewModel = this.LIZJ;
                List<C221300vqM> list = ((C221400vqW) groupListViewModel.getState()).LLJJIJI.LIZ;
                boolean z = ((C221400vqW) groupListViewModel.getState()).LLJJJ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : listItems) {
                    if (obj instanceof C221300vqM) {
                        arrayList.add(obj);
                    }
                }
                groupListViewModel.Va3(arrayList, list, z, null);
            }
        }
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        if ((viewHolder instanceof GroupCell) && ((AssemPowerCell) viewHolder).KJ0().LLJZIJLIL) {
            return 00JH.LJIIIZ(3, 0);
        }
        return 0;
    }

    public final boolean LJII() {
        return false;
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, z);
        if (i == 2 && z) {
            View view = viewHolder.itemView;
            Rect rect = new Rect();
            recyclerView.getGlobalVisibleRect(rect);
            Rect rect2 = new Rect();
            view.getGlobalVisibleRect(rect2);
            if (rect.isEmpty() || rect2.isEmpty()) {
                return;
            }
            int iHeight = (int) (rect.height() * 0.1d);
            if (rect2.top < rect.top + iHeight) {
                HandlerHook.viewPost(this.LIZLLL, new ARunnableS74S0100000_25_I1(this, 73));
            } else if (rect2.bottom > rect.bottom - iHeight) {
                HandlerHook.viewPost(this.LIZLLL, new ARunnableS74S0100000_25_I1(this, 74));
            }
        }
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
        if (bindingAdapterPosition < 0 || bindingAdapterPosition2 < 0) {
            return false;
        }
        if (!(recyclerView instanceof 032S)) {
            return true;
        }
        032S r4 = (032S) recyclerView;
        Collections.swap(r4.getListItems(), bindingAdapterPosition, bindingAdapterPosition2);
        00I3 adapter = r4.getAdapter();
        if (adapter == null) {
            return true;
        }
        adapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
        return true;
    }

    public final void LJIILL() {
    }
}
