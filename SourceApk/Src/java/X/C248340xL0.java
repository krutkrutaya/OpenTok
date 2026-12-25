package X;

import Y.ACListenerS41S0201000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xL0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248340xL0 extends 00I3<C248330xKz> {
    public final InterfaceC248430xL9 LL;
    public final List<C248640xLU> LLJJIJI;
    public final C248320xKy LLJJIJIIJIL;
    public final Function1<C248460xLC, Unit> LLJJIJIL;

    public C248340xL0(InterfaceC248430xL9 interfaceC248430xL9, List list, C248320xKy c248320xKy, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LL = interfaceC248430xL9;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c248320xKy;
        this.LLJJIJIL = awS547S0100000_26_I1;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C248330xKz c248330xKz = (C248330xKz) viewHolder;
        C248640xLU c248640xLU = (C248640xLU) ListProtector.get(this.LLJJIJI, i);
        c248330xKz.LLJJIJI.setText(c248640xLU.LIZIZ);
        RecyclerView recyclerView = c248330xKz.LL;
        recyclerView.setLayoutManager(this.LL.dd(recyclerView.getContext()));
        recyclerView.setAdapter(new C248550xLL(i, c248640xLU.LIZ, c248640xLU.LJ, c248640xLU.LIZLLL, this.LLJJIJIL));
        C248320xKy c248320xKy = this.LLJJIJIIJIL;
        if (c248320xKy != null) {
            recyclerView.scrollToPosition(c248320xKy.LIZJ);
        }
        TuxTextView tuxTextView = c248330xKz.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS41S0201000_26_I1(i, this, c248640xLU, 1));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        06ZQ.LJIILLIIL(viewGroup.getContext());
        C248330xKz c248330xKz = new C248330xKz(00fM.xe(2131564287, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c248330xKz).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c248330xKz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c248330xKz).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xKz" : C248330xKz.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c248330xKz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c248330xKz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xKz" : C248330xKz.class.getName();
        return c248330xKz;
    }
}
