package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1K5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5R {
    public RecyclerView LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final 0Rv8 LIZ = new 0Rv8();
    public final List<C1K5U> LIZIZ = new ArrayList();
    public final AwS557S0100000_36_I1 LJFF = new AwS557S0100000_36_I1(this, 846);

    public final void LIZ(List<QuickCohostContent> list) {
        if (list == null) {
            return;
        }
        ((ArrayList) this.LIZIZ).clear();
        boolean z = C211961Jzw.LIZ().size() >= 3;
        for (QuickCohostContent quickCohostContent : list) {
            List<C1K5U> list2 = this.LIZIZ;
            String str = quickCohostContent.displayText;
            ((ArrayList) list2).add(new C1K5U(C211961Jzw.LIZ().contains(Long.valueOf(quickCohostContent.contentId)) ? 1 : z ? 2 : 0, quickCohostContent.contentId, str, ((ArrayList) this.LIZIZ).size() == list.size() - 1));
        }
        0Rv8 r1 = this.LIZ;
        r1.LL = this.LIZIZ;
        r1.notifyDataSetChanged();
    }

    public final List<QuickCohostContent> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        for (C1K5U c1k5u : this.LIZIZ) {
            if (c1k5u.LJI == 1) {
                QuickCohostContent quickCohostContent = new QuickCohostContent();
                quickCohostContent.contentId = c1k5u.LJFF;
                quickCohostContent.displayText = c1k5u.LJ;
                arrayList.add(quickCohostContent);
            }
        }
        return arrayList;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.LayoutManager layoutManager, final int i, final int i2, boolean z) {
        this.LIZJ = recyclerView;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(layoutManager);
        }
        RecyclerView recyclerView2 = this.LIZJ;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LIZ);
        }
        this.LJ = z;
        0Rv8 r3 = this.LIZ;
        final AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LJFF;
        r3.LLJLL(C1K5U.class, new C1K0Y<C1K5U, C1K5T>(i, i2, awS557S0100000_36_I1) { // from class: X.1K5S
            public final int LIZIZ;
            public final int LIZJ;
            public final Function1<Integer, Unit> LIZLLL;

            {
                this.LIZIZ = i;
                this.LIZJ = i2;
                this.LIZLLL = awS557S0100000_36_I1;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                View viewXe = 00fM.xe(2131568411, layoutInflater, viewGroup, false);
                0H7a.LJLLI(0RuM.LIZ(this.LIZIZ), viewXe);
                return new C1K5T(this.LIZJ, viewXe, this.LIZLLL);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "InteractRandomLinkMicUnselectedInterestTagViewBinder";
            }
        });
    }

    public final void LIZLLL(int i) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView;
        if (this.LJ) {
            RecyclerView recyclerView2 = this.LIZJ;
            RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            if ((i < linearLayoutManager.findFirstCompletelyVisibleItemPosition() || linearLayoutManager.findLastCompletelyVisibleItemPosition() < i) && (recyclerView = this.LIZJ) != null) {
                recyclerView.smoothScrollToPosition(i);
            }
        }
    }
}
