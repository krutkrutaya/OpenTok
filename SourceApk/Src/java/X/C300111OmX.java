package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;

/* renamed from: X.1OmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300111OmX extends 0MKb<C1NNJ, C300141Oma> {
    public final Function1<C1NNJ, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public int LIZLLL;
    public boolean LJ = true;

    public C300111OmX(AwS559S0100000_38_I1 awS559S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LIZIZ = awS559S0100000_38_I1;
        this.LIZJ = awS528S0100000_38_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C300141Oma c300141Oma = (C300141Oma) viewHolder;
        C1NNJ c1nnj = (C1NNJ) obj;
        ((TextView) c300141Oma.LL.getValue()).setText(c1nnj.LIZ.title);
        ((TextView) c300141Oma.LL.getValue()).setSelected(this.LIZLLL == c300141Oma.getLayoutPosition());
        ((RecyclerView.ViewHolder) c300141Oma).itemView.setClickable(c1nnj.LIZIZ);
        C30430H7a.LJLJI(500L, ((RecyclerView.ViewHolder) c300141Oma).itemView, new AwS220S0300000_38_I1(this, c1nnj, c300141Oma, 47));
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C300141Oma c300141Oma = (C300141Oma) viewHolder;
        if (list.isEmpty()) {
            LIZJ(c300141Oma, obj);
            return;
        }
        for (Object obj2 : list) {
            if (obj2 instanceof Boolean) {
                ((TextView) c300141Oma.LL.getValue()).setSelected(((Boolean) obj2).booleanValue());
            }
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C300141Oma(viewGroup);
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        0Rv8 r2;
        List list;
        Object obj;
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return;
        }
        0Rv8 bindingAdapter = viewHolder.getBindingAdapter();
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition == -1 || !(bindingAdapter instanceof 0Rv8) || (r2 = bindingAdapter) == null || (list = r2.LL) == null || (obj = ListProtector.get(list, layoutPosition)) == null || !(obj instanceof C1NNJ)) {
            return;
        }
        String strLJJII = w.LJJII(((C1NNJ) obj).LIZ.name, "hangout_live_cell_", "", false);
        C299441OlS.LJIILIIL(new C299451OlT("play_module", "playlabel_tab", strLJJII, null, null, null, null, null, null, strLJJII, strLJJII, null, Integer.valueOf(viewHolder.getLayoutPosition() + 1), "PlayTabViewBinder#onViewAttachedToWindow", null, 16384), null);
    }
}
