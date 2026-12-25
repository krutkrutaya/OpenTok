package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1Hs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291931Hs3 extends 0M0s {
    public final String LLJJIJIIJIL;
    public final InterfaceC291901Hs0 LLJJIJIL;
    public final boolean LLJJJ;
    public View LLJJJIL;
    public RecyclerView.ViewHolder LLJJJJ;
    public 0GZp LLJJJJJIL;

    public C291931Hs3(String str, InterfaceC291901Hs0 interfaceC291901Hs0, boolean z) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC291901Hs0;
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C291871Hrx) {
            List list = ((0GRF) this).mmItems;
            Aweme aweme = null;
            if (list != null && i >= 0 && i < list.size()) {
                aweme = (Aweme) ListProtector.get(list, i);
            }
            C291871Hrx c291871Hrx = (C291871Hrx) viewHolder;
            c291871Hrx.j6(aweme);
            c291871Hrx.getClass();
        }
    }

    public final void onBindFooterViewHolder(RecyclerView.ViewHolder viewHolder) {
        if (this.LLJJJIL == null || !(viewHolder instanceof C291941Hs4)) {
            super/*X.0GRE*/.onBindFooterViewHolder(viewHolder);
            return;
        }
        int i = ((0GRE) this).mmLoadMoreState.LIZ;
        if (i == 0) {
            viewHolder.itemView.findViewById(2131378994).LJ();
            C128000fM.LLLZI(viewHolder.itemView.findViewById(2131378994), 0);
            C128000fM.LJLLL(8, (FrameLayout) viewHolder.itemView.findViewById(2131378993));
            viewHolder.itemView.invalidate();
            return;
        }
        if (i != 1) {
            C128000fM.LLLZI(viewHolder.itemView.findViewById(2131378994), 8);
            C128000fM.LJLLL(8, (FrameLayout) viewHolder.itemView.findViewById(2131378993));
            viewHolder.itemView.invalidate();
            0GZp r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LJIIJJI();
                return;
            }
            return;
        }
        05hh r1 = viewHolder.itemView.findViewById(2131378994);
        0K9x r02 = new 0K9x();
        1MNp.LJ(r02);
        r1.setStatus(r02);
        C128000fM.LLLZI(viewHolder.itemView.findViewById(2131378994), 8);
        C128000fM.LJLLL(0, (FrameLayout) viewHolder.itemView.findViewById(2131378993));
        viewHolder.itemView.invalidate();
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C291871Hrx.LLJJJJJIL;
        return new C291871Hrx(C128000fM.xe(2131563070, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final RecyclerView.ViewHolder onCreateFooterViewHolder(ViewGroup viewGroup) throws Resources.NotFoundException {
        View view = this.LLJJJIL;
        if (view == null) {
            return super/*X.0GRE*/.onCreateFooterViewHolder(viewGroup);
        }
        RecyclerView.ViewHolder viewHolder = this.LLJJJJ;
        if (viewHolder == null) {
            final View viewXe = C128000fM.xe(2131563072, C128000fM.gf(view.getContext()), null, false);
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131378993);
            if (viewGroup2 != null) {
                viewGroup2.addView(view);
            }
            C128000fM.U5(viewXe, new LinearLayout.LayoutParams(-1, -2));
            viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.1Hs4
            };
        }
        this.LLJJJJ = viewHolder;
        return viewHolder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(List<Aweme> list) {
        if (list == null) {
            return;
        }
        ((0GRF) this).mmItems = list;
        notifyDataSetChanged();
    }

    public final void setLoadMoreListener(0GZp r1) {
        super/*X.0GRE*/.setLoadMoreListener(r1);
        this.LLJJJJJIL = r1;
    }
}
