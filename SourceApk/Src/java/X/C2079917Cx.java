package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.17Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2079917Cx extends 00I3<C17D1> {
    public final LayoutInflater LL;
    public final LifecycleOwner LLJJIJI;
    public final List<0TVn> LLJJIJIIJIL = new ArrayList();
    public C2079417Cs LLJJIJIL;

    public C2079917Cx(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = 00fM.gf(context);
        this.LLJJIJI = lifecycleOwner;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        0Ogr r0 = (0Ogr) ListProtector.get(this.LLJJIJIIJIL, i);
        if (r0 == null) {
            return 2;
        }
        return r0.getType();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C17D1 c17d1 = (C17D1) viewHolder;
        0TVn r2 = (0TVn) ListProtector.get(this.LLJJIJIIJIL, i);
        if (r2 != null) {
            if (r2.getType() == 2) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) c17d1).itemView);
                return;
            }
            c17d1.g6(r2, i);
            C2079417Cs c2079417Cs = this.LLJJIJIL;
            if (c2079417Cs != null) {
                c17d1.h6(c2079417Cs);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c2080117Cz;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(52.0f));
        boolean zLIZ = true;
        if (i == 0) {
            c2080117Cz = new C2080117Cz(00fM.we(2131568446, this.LL, (ViewGroup) null));
            00fM.U5(c2080117Cz.itemView, layoutParams);
        } else if (i == 1) {
            c2080117Cz = new C17D2(00fM.we(2131568428, this.LL, (ViewGroup) null), this.LLJJIJI);
            00fM.U5(c2080117Cz.itemView, layoutParams);
        } else if (i != 3) {
            c2080117Cz = new C17D0(00fM.we(2131568428, this.LL, (ViewGroup) null));
            00fM.U5(c2080117Cz.itemView, layoutParams);
        } else {
            final View viewWe = 00fM.we(2131568334, this.LL, (ViewGroup) null);
            c2080117Cz = new C17D1<C2079717Cv>(viewWe) { // from class: X.17Cy
                public final 02zH LL;
                public final 030i LLJJIJI;

                {
                    super(viewWe);
                    this.LL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(145));
                    this.LLJJIJI = viewWe.findViewById(2131396725);
                }

                @Override // X.C17D1
                public final void g6(0TVn r3, int i2) {
                    this.LLJJIJI.setText(((C2079717Cv) r3).LL);
                    if (i2 == 0) {
                        0H7a.LJLLI(((Number) this.LL.getValue()).intValue(), this.LLJJIJI);
                    }
                }

                @Override // X.C17D1
                public final void h6(C2079417Cs c2079417Cs) {
                }
            };
        }
        try {
            View view = c2080117Cz.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c2080117Cz.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c2080117Cz.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c2080117Cz.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c2080117Cz.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c2080117Cz.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c2080117Cz.getClass().getName();
        return c2080117Cz;
    }
}
