package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.192l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30765192l extends 00I3<RecyclerView.ViewHolder> {
    public List<C191A> LL = new ArrayList(0);
    public String LLJJIJI = "";
    public C30767192n LLJJIJIIJIL;
    public InterfaceC30777192x LLJJIJIL;
    public boolean LLJJJ;

    public final void LLJLIL(String str, boolean z) {
        Iterator it2 = ((ArrayList) this.LL).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(str, ((C191A) it2.next()).LIZ)) {
                break;
            } else {
                i++;
            }
        }
        C191A c191a = (C191A) 03SI.LJJLIIIJ(i, this.LL);
        if (c191a == null || c191a.LIZLLL == z) {
            return;
        }
        c191a.LIZLLL = z;
        notifyItemChanged(i, new Bundle());
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        final C30767192n c30767192n = (C30767192n) viewHolder;
        final C191A c191a = (C191A) ListProtector.get(this.LL, i);
        c30767192n.getClass();
        Integer num = c191a.LIZIZ;
        if (num != null) {
            c30767192n.LLJJIJI.setIconRes(num.intValue());
        }
        Integer num2 = c191a.LIZJ;
        if (num2 != null) {
            c30767192n.LLJJIJIIJIL.setText(num2.intValue());
        }
        boolean z = c191a.LIZLLL;
        View view = c30767192n.LLJJIJIL;
        if (z) {
            00fM.LJLLILLLL(0, view);
        } else {
            00fM.LJLLILLLL(4, view);
        }
        TuxIconView tuxIconView = c30767192n.LLJJIJI;
        tuxIconView.getLayoutParams().width = c30767192n.LLJJJIL;
        tuxIconView.getLayoutParams().height = c30767192n.LLJJJIL;
        if (c30767192n.LL) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
        }
        tuxIconView.setIconHeight(c30767192n.LLJJJJ);
        tuxIconView.setIconWidth(c30767192n.LLJJJJ);
        c30767192n.g6(false);
        TuxTextView tuxTextView = c30767192n.LLJJIJIIJIL;
        tuxTextView.getLayoutParams().width = c30767192n.LLJJJJLIIL;
        tuxTextView.setTuxFont(c30767192n.LLJJJJJIL);
        if (Intrinsics.LJI(this.LLJJIJI, c191a.LIZ)) {
            c30767192n.g6(true);
        }
        00fM.L7(new 0APy() { // from class: X.192r
            public final void LIZ(View view2) {
                C30765192l c30765192l = this.LLJJIJIL;
                String str = c191a.LIZ;
                if (str == null) {
                    str = "";
                }
                c30765192l.LLJJIJI = str;
                C30767192n c30767192n2 = c30765192l.LLJJIJIIJIL;
                if (c30767192n2 != null) {
                    c30767192n2.g6(false);
                }
                C30765192l c30765192l2 = this.LLJJIJIL;
                C30767192n c30767192n3 = c30767192n;
                c30765192l2.LLJJIJIIJIL = c30767192n3;
                c30767192n3.g6(true);
                InterfaceC30777192x interfaceC30777192x = this.LLJJIJIL.LLJJIJIL;
                if (interfaceC30777192x != null) {
                    interfaceC30777192x.LIZ(i);
                }
            }
        }, c30767192n.LLJJIJI);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        Iterator<Object> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next() instanceof Bundle) {
                boolean z = ((C191A) ListProtector.get(this.LL, i)).LIZLLL;
                View view = ((C30767192n) viewHolder).LLJJIJIL;
                if (z) {
                    00fM.LJLLILLLL(0, view);
                } else {
                    00fM.LJLLILLLL(4, view);
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C30767192n c30767192n = new C30767192n(00fM.xe(2131562927, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) c30767192n).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c30767192n).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c30767192n).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.192n" : C30767192n.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c30767192n).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c30767192n).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.192n" : C30767192n.class.getName();
        return c30767192n;
    }
}
