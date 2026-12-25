package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1JzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211511JzD extends C1K0U<C211951Jzv> {
    public final 0Rv8 LLJJIJIL;
    public final RecyclerView LLJJJ;
    public final Set<1FA6> LLJJJIL;
    public final C210861JyA LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JyA] */
    public C211511JzD(View view, final InterfaceC210981JyM interfaceC210981JyM, final InterfaceC210691Jxt interfaceC210691Jxt, final DataChannel dataChannel, C1K15 c1k15) {
        super(view);
        0Rv8 r5 = new 0Rv8();
        this.LLJJIJIL = r5;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389363);
        this.LLJJJ = recyclerViewFindViewById;
        this.LLJJJIL = new LinkedHashSet();
        this.LLJJJJ = new 00ID() { // from class: X.1JyA
            /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void M5(android.view.View r17) {
                /*
                    Method dump skipped, instructions count: 283
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C210861JyA.M5(android.view.View):void");
            }

            public final void V(View view2) {
            }
        };
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        linearLayoutManager.setOrientation(0);
        r5.LLJLL(C210831Jy7.class, new C1K0Y<C210831Jy7, C211251Jyn>(interfaceC210981JyM, interfaceC210691Jxt, dataChannel) { // from class: X.1Jyq
            public final InterfaceC210981JyM LIZIZ;
            public final InterfaceC210691Jxt LIZJ;
            public final DataChannel LIZLLL;

            {
                this.LIZIZ = interfaceC210981JyM;
                this.LIZJ = interfaceC210691Jxt;
                this.LIZLLL = dataChannel;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                ImageView imageView;
                View viewXe = 00fM.xe(2131568416, layoutInflater, viewGroup, false);
                if (viewXe != null && (imageView = (ImageView) viewXe.findViewById(2131377928)) != null) {
                    imageView.setImageResource(2130975856);
                }
                return new C211251Jyn(viewXe, this.LIZIZ, this.LIZJ, this.LIZLLL);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "BattlePairViewBinder";
            }
        });
        new C209751JwN(recyclerViewFindViewById, c1k15);
        recyclerViewFindViewById.setAdapter(r5);
        recyclerViewFindViewById.setItemViewCacheSize(0);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        new 024X().LIZIZ(recyclerViewFindViewById);
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) {
        C211251Jyn c211251Jyn;
        C210831Jy7 c210831Jy7;
        C211951Jzv c211951Jzv = (C211951Jzv) obj;
        if (i == 0) {
            0H7a.LJLLI(0, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            0H7a.LJLLI(0RuM.LIZ(16), ((RecyclerView.ViewHolder) this).itemView);
        }
        this.LLJJIJIL.LL = c211951Jzv.LJ;
        if (list != null && !list.isEmpty()) {
            int childCount = this.LLJJJ.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.LLJJJ.getChildAt(i2);
                if (childAt != null) {
                    RecyclerView.ViewHolder childViewHolder = this.LLJJJ.getChildViewHolder(childAt);
                    if ((childViewHolder instanceof C211251Jyn) && (c211251Jyn = (C211251Jyn) childViewHolder) != null && (c210831Jy7 = c211251Jyn.LLJZ) != null) {
                        c211251Jyn.p6(c210831Jy7, true);
                    }
                }
            }
        }
        this.LLJJIJIL.notifyDataSetChanged();
    }

    @Override // X.C1K0U
    public final String getName() {
        return "BattlePairListViewHolder";
    }

    @Override // X.C1K0U
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        this.LLJJJ.addOnChildAttachStateChangeListener(this.LLJJJJ);
    }

    @Override // X.C1K0U
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        this.LLJJJ.removeOnChildAttachStateChangeListener(this.LLJJJJ);
    }
}
