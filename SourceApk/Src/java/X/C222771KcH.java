package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1KcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C222771KcH extends RecyclerView.ViewHolder {
    public final C222811KcL LL;
    public final C038L LLJJIJI;
    public final int LLJJIJIIJIL;

    public C222771KcH(C222811KcL c222811KcL, View view) {
        super(view);
        this.LL = c222811KcL;
        this.LLJJIJI = (C038L) view.findViewById(2131377881);
        this.LLJJIJIIJIL = (int) 050n.LIZIZ(36.0f);
    }

    public final void g6(ImageModel imageModel, boolean z) {
        this.LLJJIJI.setTag(-1);
        this.LLJJIJI.setImageDrawable(null);
        this.LLJJIJI.setTag(imageModel != null ? Integer.valueOf(imageModel.hashCode()) : null);
        if (!z) {
            h6(imageModel);
            return;
        }
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(this, imageModel, 44);
        C222811KcL c222811KcL = this.LL;
        if (c222811KcL.LLJJIJIL.size() >= c222811KcL.LLJJJ) {
            c222811KcL.LLJJIJIL.removeFirst();
        }
        c222811KcL.LLJJIJIL.addLast(awS408S0200000_36_I1);
    }

    public final void h6(ImageModel imageModel) {
        Object tag = this.LLJJIJI.getTag();
        if (tag instanceof Integer) {
            Number number = (Number) tag;
            if (number.intValue() > -1 && (imageModel == null || number.intValue() != imageModel.hashCode())) {
                return;
            }
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIIIZ = 2130972517;
        int i = this.LLJJIJIIJIL;
        r1.LJ = i;
        r1.LJFF = i;
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(this.LLJJIJI);
    }
}
