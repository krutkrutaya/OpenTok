package com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid;

import X.0304;
import X.0305;
import X.032S;
import X.07QX;
import X.09MF;
import X.0nvi;
import X.C1Xa5;
import X.C1Z94;
import X.C1Z95;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlusPanelGridPageCell extends PowerCell<C1Xa5> {
    public 032S LL;

    public final int getLayoutId() {
        return 2131562724;
    }

    public final void onBindItemView(07QX r18) {
        09MF state;
        String str;
        C1Xa5 c1Xa5 = (C1Xa5) r18;
        032S r0 = this.LL;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        List<PlusPanelItemState> list = c1Xa5.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (true) {
            C1Z95 c1z95 = null;
            if (!it2.hasNext()) {
                state.LJIILL(arrayList, (Runnable) null);
                return;
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PlusPanelItemState plusPanelItemState = (PlusPanelItemState) next;
            PlusPanelGuidanceState plusPanelGuidanceState = c1Xa5.LLJJIJIL;
            if (plusPanelGuidanceState == null || (str = plusPanelGuidanceState.anchorButtonId) == null || !Intrinsics.LJI(str, plusPanelItemState.buttonId)) {
                plusPanelGuidanceState = null;
            }
            int i3 = c1Xa5.LL;
            int i4 = (i3 * 8) + i + 1;
            SessionInfo sessionInfo = c1Xa5.LLJJIJIIJIL;
            int i5 = i3 + 1;
            Integer num = c1Xa5.LLJJJ;
            if (num != null && i == num.intValue()) {
                c1z95 = c1Xa5.LLJJJIL;
            }
            arrayList.add(new C1Z94(plusPanelItemState, sessionInfo, i4, i5, plusPanelGuidanceState, c1z95, c1Xa5.LLJJJJ, c1Xa5.LLJJJJJIL));
            i = i2;
        }
    }

    public final void onItemViewCreated() {
        032S r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376599);
        this.LL = r3;
        if (r3 != null) {
            r3.setLayoutManager(new GridLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 4));
        }
        032S r32 = this.LL;
        if (r32 != null) {
            r32.LJIL(new Class[]{PlusPanelGridCell.class});
        }
        032S r2 = this.LL;
        if (r2 != null) {
            r2.addItemDecoration(new 0nvi(((RecyclerView.ViewHolder) this).itemView.getResources()));
        }
    }
}
