package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0Ssx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193930Ssx extends C00I3<1ZxB> {
    public final LifecycleOwner LL;
    public final ArrayList<0NFG> LLJJIJI = new ArrayList<>();
    public 0Xp9 LLJJIJIIJIL;
    public final /* synthetic */ QuickCommentWidget LLJJIJIL;

    public C193930Ssx(QuickCommentWidget quickCommentWidget, LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = quickCommentWidget;
        this.LL = lifecycleOwner;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        if (!this.LLJJIJI.isEmpty()) {
            return ((0NFG) ListProtector.get(this.LLJJIJI, i)).LIZ.type;
        }
        return 0;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1ZxB r5 = (1ZxB) viewHolder;
        r5.itemView.setTag(2131368573, null);
        0NFG r3 = (0NFG) ListProtector.get(this.LLJJIJI, i);
        int i2 = r3.LIZJ + 1;
        r3.LIZJ = i2;
        if (i2 == 1) {
            0H0z r2 = 0H0y.LIZ("livesdk_inroom_quick_comment_show");
            r2.LJJI(r3.LIZIZ);
            r2.LJJIIZ(r3.LIZLLL, "show_type");
            r2.LJJIIZ(r3.LIZ.text, "content");
            r3.LIZ(r2);
            r2.LIZ();
        }
        r5.g6(r5, i);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1ZxA r2;
        boolean zLIZ = true;
        if (i == 1) {
            Context contextLJJIJIIJI = C172800Rzy.LJJIJIIJI(viewGroup.getContext(), false);
            if (contextLJJIJIIJI == null) {
                contextLJJIJIIJI = ((Widget) this.LLJJIJIL).context;
            }
            r2 = new 1ZxA(this, C128000fM.xe(2131568480, C128000fM.gf(contextLJJIJIIJI), viewGroup, false));
        } else {
            Context contextLJJIJIIJI2 = C172800Rzy.LJJIJIIJI(viewGroup.getContext(), false);
            if (contextLJJIJIIJI2 == null) {
                contextLJJIJIIJI2 = ((Widget) this.LLJJIJIL).context;
            }
            r2 = new 1Zx9(this, C128000fM.xe(2131568479, C128000fM.gf(contextLJJIJIIJI2), viewGroup, false), this.LL);
        }
        try {
            View view = r2.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        r2.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (r2.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) r2.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(r2.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
    }
}
