package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0nw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76980nw5 extends 00I3<RecyclerView.ViewHolder> {
    public final LifecycleOwner LL;
    public final List<? extends 1Sf0> LLJJIJI;
    public final o LLJJIJIIJIL;

    public C76980nw5(LifecycleOwner lifecycleOwner, List<? extends 1Sf0> list, o oVar) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = oVar;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final int getItemViewType(int i) {
        int i2 = ((1Sf0) ListProtector.get(this.LLJJIJI, i)).LIZ;
        if (i2 != 1003) {
            return i2;
        }
        1Sf0 r4 = (1Sf0) ListProtector.get(this.LLJJIJI, i);
        Pair pair = r4.LJIIJJI;
        if (pair == null) {
            throw new IllegalArgumentException("alsDataType is null");
        }
        return this.LLJJIJIIJIL.UI((Class) pair.getFirst(), (Class) pair.getSecond(), r4.LJIILJJIL);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (!(viewHolder instanceof 14zk)) {
            if (!(viewHolder instanceof C76960nw3)) {
                ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                return;
            } else {
                ((C76960nw3) viewHolder).LL.setText(((1Sf0) ListProtector.get(this.LLJJIJI, i)).LIZIZ);
                return;
            }
        }
        1Sf0 r2 = (1Sf0) ListProtector.get(this.LLJJIJI, i);
        Pair pair = r2.LJIIL;
        if (!(pair instanceof Pair) || pair == null) {
            return;
        }
        this.LLJJIJIIJIL.fG2(this.LL, r2.LJIILIIL, (14zk) viewHolder, (00QU) pair.getFirst(), pair.getSecond());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C76960nw3 c76960nw3Jt0;
        if (i == 1000) {
            c76960nw3Jt0 = new C76960nw3(viewGroup);
        } else {
            c76960nw3Jt0 = this.LLJJIJIIJIL.Jt0(i, viewGroup);
            if (c76960nw3Jt0 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Not support viewType=");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        try {
            View view = ((RecyclerView.ViewHolder) c76960nw3Jt0).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c76960nw3Jt0).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c76960nw3Jt0).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c76960nw3Jt0.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c76960nw3Jt0).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c76960nw3Jt0).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c76960nw3Jt0.getClass().getName();
        return c76960nw3Jt0;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof 14zk) {
            this.LLJJIJIIJIL.Hw2((14zk) viewHolder);
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof 14zk) {
            this.LLJJIJIIJIL.nK2((14zk) viewHolder);
        }
    }
}
