package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222791KcJ extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends ImageModel> LL = C03FD.INSTANCE;
    public AwS526S0100000_36_I1 LLJJIJI;
    public AwS526S0100000_36_I1 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C222811KcL LLJJJJ;

    public C222791KcJ(C222811KcL c222811KcL) {
        this.LLJJJJ = c222811KcL;
    }

    public final int getItemCount() {
        return MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable() ? this.LLJJJ ? this.LLJJJJ.LLJJJIL : this.LL.size() : this.LL.size() + 1;
    }

    public final int getItemViewType(int i) {
        return MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable() ? (!this.LLJJJ || i < this.LL.size() - 1) ? 1 : 3 : i >= this.LL.size() ? 2 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C222781KcI) {
            TextView textView = (TextView) viewHolder.itemView.findViewById(2131399497);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(this.LLJJJIL - this.LL.size());
            textView.setText(02y4.LIZIZ(sbLIZ));
            ((C222771KcH) viewHolder).g6((ImageModel) ListProtector.get(this.LL, i), this.LLJJIJIL);
            0H7a.LJLJI(500L, viewHolder.itemView, new AwS557S0100000_36_I1(this, 331));
            return;
        }
        if (viewHolder instanceof C222771KcH) {
            ((C222771KcH) viewHolder).g6((ImageModel) ListProtector.get(this.LL, i), this.LLJJIJIL);
            0H7a.LJLJI(500L, viewHolder.itemView, new AwS557S0100000_36_I1(this, 332));
        } else if (viewHolder instanceof C222801KcK) {
            0H7a.LJLJI(500L, viewHolder.itemView, new AwS557S0100000_36_I1(this, 333));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c222771KcH;
        boolean zLIZ = true;
        if (i == 1) {
            c222771KcH = new C222771KcH(this.LLJJJJ, 00fM.xe(2131563824, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 2) {
            final View viewXe = 00fM.xe(2131563823, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c222771KcH = new RecyclerView.ViewHolder(viewXe) { // from class: X.1KcK
            };
        } else {
            if (i != 3) {
                throw new IllegalArgumentException("Unknown view type");
            }
            final C222811KcL c222811KcL = this.LLJJJJ;
            final View viewXe2 = 00fM.xe(2131563843, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c222771KcH = new C222771KcH(c222811KcL, viewXe2) { // from class: X.1KcI
            };
        }
        try {
            View view = c222771KcH.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c222771KcH.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c222771KcH.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c222771KcH.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c222771KcH.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c222771KcH.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c222771KcH.getClass().getName();
        return c222771KcH;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C222771KcH) {
            C222771KcH c222771KcH = (C222771KcH) viewHolder;
            c222771KcH.LLJJIJI.setTag(-1);
            c222771KcH.LLJJIJI.setImageDrawable(null);
        }
        super.onViewRecycled(viewHolder);
    }
}
