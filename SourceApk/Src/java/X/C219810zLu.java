package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;

/* renamed from: X.0zLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C219810zLu extends RecyclerView.ViewHolder {
    public final ViewGroup LL;
    public final 030b LLJJIJI;
    public final View LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final View LLJJJ;
    public final /* synthetic */ C219800zLt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219810zLu(C219800zLt c219800zLt, ViewGroup viewGroup) {
        super(00fM.xe(2131568362, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJJIL = c219800zLt;
        this.LL = viewGroup;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401821);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370014);
        this.LLJJIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390437);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370012);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387477);
        float fLIZIZ = 050n.LIZIZ(2.0f);
        int color = viewGroup.getContext().getColor(2131230814);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(color);
        gradientDrawable.setStroke(0, 0);
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, fLIZIZ, fLIZIZ, 0.0f, 0.0f, fLIZIZ, fLIZIZ});
        if (050n.LJJ()) {
            int color2 = viewGroup.getContext().getColor(2131230814);
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(color2);
            gradientDrawable.setStroke(0, 0);
            gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, 0.0f, 0.0f, fLIZIZ, fLIZIZ, 0.0f, 0.0f});
        }
        viewFindViewById.setBackground(gradientDrawable);
    }

    public final void g6(LiveSubMediaModel liveSubMediaModel, int i) {
        if (liveSubMediaModel == null) {
            return;
        }
        if (this.LLJJJIL.LL.size() <= 1) {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        }
        00fM.LJLLILLLL(this.LLJJJIL.LLJJIJIIJIL == i ? 0 : 8, this.LLJJJ);
    }
}
