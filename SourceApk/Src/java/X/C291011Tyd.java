package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1Tyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291011Tyd extends 00I3<RecyclerView.ViewHolder> {
    public final int LL;
    public final Function1<Integer, Unit> LLJJIJI;
    public List<C290381Txc> LLJJIJIIJIL = 03FD.INSTANCE;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public RecyclerView LLJJJIL;
    public C290471Txl LLJJJJ;

    public C291011Tyd(int i, C290911TyT c290911TyT) {
        this.LL = i;
        this.LLJJIJI = c290911TyT;
    }

    public final void LLJLIL(RecyclerView.ViewHolder viewHolder, int i) {
        C291021Tye c291021Tye;
        View view = viewHolder.itemView;
        if (!(view instanceof C291021Tye) || (c291021Tye = (C291021Tye) view) == null) {
            return;
        }
        c291021Tye.setOverlayCentered(i == this.LLJJJ);
    }

    public final String LLJLL(int i) {
        if (this.LLJJIJIL && i == this.LLJJIJIIJIL.size()) {
            return "template_preview_loading_more";
        }
        C290381Txc c290381Txc = (C290381Txc) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (c290381Txc != null) {
            return c290381Txc.LIZ;
        }
        return null;
    }

    public final void LLJLLIL() {
        RecyclerView.ViewHolder childViewHolder;
        int bindingAdapterPosition;
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null && (childViewHolder = recyclerView.getChildViewHolder(childAt)) != null && (bindingAdapterPosition = childViewHolder.getBindingAdapterPosition()) != -1) {
                LLJLIL(childViewHolder, bindingAdapterPosition);
            }
        }
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size() + (this.LLJJIJIL ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return (this.LLJJIJIL && i == this.LLJJIJIIJIL.size()) ? 1 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJIL = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        if (viewHolder instanceof C291201Tyw) {
            C290471Txl c290471Txl = this.LLJJJJ;
            C290381Txc c290381Txc = (C290381Txc) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            if (c290471Txl != null && c290381Txc != null) {
                ((C291201Tyw) viewHolder).g6(c290381Txc, c290471Txl, null);
            }
        }
        LLJLIL(viewHolder, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Tyx, android.view.View] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c291201Tyw;
        final C291021Tye c291021Tye = new C291021Tye(viewGroup.getContext());
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -1);
        layoutParams.setMarginStart(this.LL / 2);
        layoutParams.setMarginEnd(this.LL - layoutParams.getMarginStart());
        00fM.U5(c291021Tye, layoutParams);
        boolean zLIZ = true;
        if (i == 1) {
            1GhT r1 = new 1GhT(viewGroup.getContext());
            r1.setCardStyle(1EqU.LARGE);
            c291021Tye.setContent(r1);
            c291201Tyw = new RecyclerView.ViewHolder(c291021Tye) { // from class: X.1Tyl
            };
        } else {
            ?? c291211Tyx = new C291211Tyx(viewGroup.getContext());
            c291021Tye.setContent(c291211Tyx);
            c291201Tyw = new C291201Tyw(c291211Tyx, c291021Tye, AFwS234S0000000_41_I1.get$arr$(5));
        }
        c291021Tye.setOverlayClickListener(new AwS413S0200000_41_I1(c291201Tyw, this, 4));
        try {
            View view = c291201Tyw.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c291201Tyw.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c291201Tyw.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c291201Tyw.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c291201Tyw.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c291201Tyw.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c291201Tyw.getClass().getName();
        return c291201Tyw;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJJIL == recyclerView) {
            this.LLJJJIL = null;
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            LLJLIL(viewHolder, bindingAdapterPosition);
        }
    }
}
