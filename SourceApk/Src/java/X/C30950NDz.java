package X;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.setting.adapter.BlackHolder;
import com.ss.android.ugc.aweme.setting.model.UserWithBlockSource;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0NDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30950NDz extends 0GRF<UserWithBlockSource> {
    public final Activity LL;
    public final 1BGb LLJJIJI;

    public C30950NDz(02LM r2, 1BGb r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        setLoadEmptyText(2131852757);
    }

    public final int getItemCount() {
        return (03SA.LIZIZ(((0GRF) this).mmItems) && ((07W2) this.LLJJIJI).LL.isHasMore()) ? ((0GRD) this).mShowFooter ? getBasicItemCount() + 1 : getBasicItemCount() : super/*X.0GRE*/.getItemCount();
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List list = ((0GRF) this).mmItems;
        Objects.requireNonNull(list);
        ((BlackHolder) viewHolder).bind((UserWithBlockSource) ListProtector.get(list, i));
        int basicItemCount = getBasicItemCount();
        View view = viewHolder.itemView;
        boolean z = i == 0;
        boolean z2 = i == basicItemCount - 1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(6));
        08hw r2 = new 08hw();
        r2.LIZ = numLIZJ;
        if (z) {
            float f = iLIZJ;
            r2.LJIIIIZZ = Float.valueOf(f);
            r2.LJIIIZ = Float.valueOf(f);
        }
        if (z2) {
            float f2 = iLIZJ;
            r2.LJIIJ = Float.valueOf(f2);
            r2.LJIIJJI = Float.valueOf(f2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r2.LIZ(view.getContext())});
        layerDrawable.setLayerInset(0, iLIZJ2, 0, iLIZJ2, 0);
        view.setBackground(layerDrawable);
        if (iLIZJ2 <= 0 || iLIZJ3 <= 0) {
            return;
        }
        05Ch.LJIIL(view, Integer.valueOf(iLIZJ2), Integer.valueOf(z ? iLIZJ3 : 0), Integer.valueOf(iLIZJ2), Integer.valueOf(z2 ? iLIZJ3 : 0), 16);
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new BlackHolder(00fM.xe(2131566139, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
    }
}
