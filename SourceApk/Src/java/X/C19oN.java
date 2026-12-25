package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19oN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oN {
    public static final void LIZ(TakoEnterParams takoEnterParams, RecyclerView recyclerView, IMessageAbility iMessageAbility) {
        String str;
        List<10tJ> listAu1;
        Object next;
        Message message;
        String str2;
        00I3 adapter;
        int i;
        10vl r1;
        PowerCell powerCell;
        LinearLayoutManager linearLayoutManager;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        View viewFindViewById;
        10vl r12;
        10tJ r0;
        Message message2;
        032S r02;
        09MF state;
        TakoCarriedUpData takoCarriedUpData;
        if (C2342919pn.LIZ(takoEnterParams)) {
            if (takoEnterParams == null || (takoCarriedUpData = takoEnterParams.carriedUpData) == null || (str = takoCarriedUpData.top1HostId) == null) {
                str = "";
            }
            if (str.length() == 0 || recyclerView == null || !C19pR.LIZ(iMessageAbility, takoEnterParams)) {
                return;
            }
            List listLJII = (!(recyclerView instanceof 032S) || (r02 = (032S) recyclerView) == null || (state = r02.getState()) == null) ? null : state.LJII();
            if (listLJII == null) {
                if (iMessageAbility != null) {
                    return;
                } else {
                    return;
                }
            }
            Iterator it = listLJII.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                10vl r13 = (07QX) it.next();
                if ((r13 instanceof 10vl) && (r12 = r13) != null && (r0 = r12.LL) != null && (message2 = r0.LLJJIJIIJIL) != null && 10uV.LIZJ(message2)) {
                    if (i < 0) {
                        break;
                    }
                } else {
                    i++;
                }
            }
            if (iMessageAbility != null || (listAu1 = iMessageAbility.au1()) == null) {
                return;
            }
            Iterator<T> it2 = listAu1.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (10uV.LIZJ(((10tJ) next).LLJJIJIIJIL)) {
                        break;
                    }
                }
            }
            10tJ r14 = (10tJ) next;
            if (r14 == null || (message = r14.LLJJIJIIJIL) == null || (str2 = message.uuid) == null || str2.length() <= 0 || (adapter = recyclerView.getAdapter()) == null) {
                return;
            }
            int itemCount = adapter.getItemCount();
            i = 0;
            while (i < itemCount) {
                PowerCell powerCellFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
                if (powerCellFindViewHolderForAdapterPosition != null) {
                    07QX item = (!(powerCellFindViewHolderForAdapterPosition instanceof PowerCell) || (powerCell = powerCellFindViewHolderForAdapterPosition) == null) ? null : powerCell.getItem();
                    if (Intrinsics.LJI((!(item instanceof 10vl) || (r1 = (10vl) item) == null) ? null : r1.LLJJIJI, str2)) {
                        if (i == -1) {
                            return;
                        }
                    }
                }
                i++;
            }
            return;
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
                return;
            }
            if (i >= iFindFirstVisibleItemPosition) {
                if (i > iFindLastVisibleItemPosition || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null || (viewFindViewById = view.findViewById(2131397052)) == null || !viewFindViewById.isAttachedToWindow() || viewFindViewById.getHeight() <= 0) {
                    return;
                }
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                recyclerView.getLocationOnScreen(iArr);
                viewFindViewById.getLocationOnScreen(iArr2);
                if (iArr2[1] + viewFindViewById.getHeight() > iArr[1] + recyclerView.getHeight()) {
                    return;
                }
            }
            try {
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
                0Gr5.LIZ.Cb(str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
