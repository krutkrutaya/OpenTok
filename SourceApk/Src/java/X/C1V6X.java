package X;

import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1V6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6X extends 0R0l {
    public final 0P3S LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0QsQ LLJJIJIL;
    public final 0QHO LLJJJ;
    public final 0Qv0 LLJJJIL;
    public final 0QvQ LLJJJJ;
    public List<? extends 0OzE> LLJJJJJIL;
    public List<Integer> LLJJJJLIIL;
    public int LLJJL;

    public C1V6X(0P3S r2, int i, int i2, 0QsQ r5, 0QHO r6, 0Qv0 r7, 0QvQ r8) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = r0;
        this.LLJJL = -1;
    }

    public final void LLJLIL(List<Integer> list) {
        this.LLJJJJLIIL = list;
    }

    public final int getItemCount() {
        return this.LLJJJJJIL.size();
    }

    public final int getItemViewType(int i) {
        0OzE r0 = (0OzE) 03SI.LJJLIIIJ(i, this.LLJJJJJIL);
        if (r0 != null) {
            return r0.LJJIZ();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x03f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r24, int r25) {
        /*
            Method dump skipped, instructions count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V6X.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2;
        int i3;
        boolean zLIZ = true;
        View viewXe = 00fM.xe(i == 1 ? 2131563363 : 2131563364, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        1Sdd r7 = i == 1 ? new 1Sdd(viewXe) : new C1V6Y(viewXe, this.LL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ.LJIJJ);
        if ((r7 instanceof C1V6Y) && this.LLJJJIL == null && (i2 = this.LLJJIJI) != 0 && (i3 = this.LLJJIJIIJIL) != 0) {
            C1V6Y c1v6y = (C1V6Y) r7;
            c1v6y.LLJJJ.setColorFilter(i3, PorterDuff.Mode.SRC_ATOP);
            c1v6y.LLJJJIL.setTextColor(i2);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r7).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r7).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r7).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r7.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r7).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r7).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r7.getClass().getName();
        return r7;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C1V6Y c1v6y;
        int adapterPosition;
        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C1V6Y) || (c1v6y = (C1V6Y) viewHolder) == null || (adapterPosition = c1v6y.getAdapterPosition()) < 0 || adapterPosition >= getItemCount()) {
            return;
        }
        ((0OzE) ListProtector.get(this.LLJJJJJIL, adapterPosition)).LJJJJIZL(c1v6y.LLJJJ, ((RecyclerView.ViewHolder) c1v6y).itemView, adapterPosition);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1V6Y c1v6y;
        if (!(viewHolder instanceof C1V6Y) || (c1v6y = (C1V6Y) viewHolder) == null) {
            return;
        }
        Animation animation = c1v6y.LLJJJ.getAnimation();
        if (animation != null) {
            animation.cancel();
        }
        super/*X.00I3*/.onViewDetachedFromWindow(c1v6y);
    }

    public final void setData(List<? extends 0OzE> list) {
        this.LLJJJJJIL = list;
        notifyDataSetChanged();
    }
}
