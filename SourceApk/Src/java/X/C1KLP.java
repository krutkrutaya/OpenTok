package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.1KLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLP extends 0MKb<C199151JfH, C1KLQ> {
    public final C1KLS LIZIZ;

    public C1KLP(C1KLS c1kls) {
        this.LIZIZ = c1kls;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C1KLQ c1klq = (C1KLQ) viewHolder;
        C199151JfH c199151JfH = (C199151JfH) obj;
        c1klq.LL.setText(050n.LJIJI((c199151JfH.LJ && 0J9T.LIZLLL().kh1()) ? 2131858859 : c199151JfH.LIZLLL ? 2131858874 : 2131858652));
        int i = c199151JfH.LIZ;
        if (i == 0) {
            c1klq.LLJJIJIL.setIcon(2130772968);
            0H7a.LJIILL(c1klq.LLJJIJIIJIL);
            0H7a.LJIILL(c1klq.LLJJIJI);
        } else if (i == 1) {
            c1klq.LLJJIJIL.setIcon(2130772930);
            0H7a.LLI(c1klq.LLJJIJIIJIL);
            0H7a.LLI(c1klq.LLJJIJI);
            c1klq.LLJJIJIIJIL.setLayerType(1, null);
            c1klq.LLJJIJI.setLayerType(1, null);
            c1klq.LLJJIJIIJIL.setStrokeColor(ColorStateList.valueOf(050n.LIZLLL(2131107814, ((RecyclerView.ViewHolder) c1klq).itemView.getContext())));
            c1klq.LLJJIJIIJIL.setStrokeWidth((int) 050n.LIZIZ(2.0f));
            C238731L4v c238731L4v = c1klq.LLJJIJIIJIL;
            1WGs shapeAppearanceModel = c238731L4v.getShapeAppearanceModel();
            shapeAppearanceModel.getClass();
            1WGt r1 = new 1WGt(shapeAppearanceModel);
            r1.LIZJ(4.0f);
            c238731L4v.setShapeAppearanceModel(new 1WGs(r1));
            C238731L4v c238731L4v2 = c1klq.LLJJIJI;
            1WGs shapeAppearanceModel2 = c1klq.LLJJIJIIJIL.getShapeAppearanceModel();
            shapeAppearanceModel2.getClass();
            1WGt r12 = new 1WGt(shapeAppearanceModel2);
            r12.LIZJ(4.0f);
            c238731L4v2.setShapeAppearanceModel(new 1WGs(r12));
            if (c199151JfH.LIZIZ.length() > 0) {
                0IuC r13 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(c199151JfH.LIZIZ));
                r13.LJJI = Boolean.TRUE;
                r13.LJIILIIL = new 0Yij();
                r13.LJIIIZ = 2130976093;
                r13.LJJ(c1klq.LLJJIJIIJIL);
            }
            if (c199151JfH.LIZJ.length() > 0) {
                0IuC r14 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(c199151JfH.LIZJ));
                r14.LJJI = Boolean.TRUE;
                r14.LJIIIZ = 2130976093;
                r14.LJJ(c1klq.LLJJIJI);
            }
        } else if (i == 2) {
            0H7a.LJIILL(c1klq.LLJJIJIL);
            0H7a.LJIILL(c1klq.LLJJIJIIJIL);
            0H7a.LJIILL(c1klq.LLJJIJI);
        }
        int i2 = c199151JfH.LIZ;
        if (i2 == 0 || i2 == 1) {
            00fM.L7(new ACListenerS115S0100000_36_I1(c1klq.LLJJJ, 154), ((RecyclerView.ViewHolder) c1klq).itemView);
        } else {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c1klq).itemView);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1KLQ(this, 00fM.xe(2131567614, layoutInflater, viewGroup, false));
    }
}
