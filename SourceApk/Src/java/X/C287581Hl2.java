package X;

import Y.ACListenerS67S0300000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1Hl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287581Hl2 extends C00I3<C287601Hl4> {
    public final Function2<C287591Hl3, Integer, Unit> LL;
    public final Function1<String, Unit> LLJJIJI;
    public final List<C287591Hl3> LLJJIJIIJIL = new ArrayList();

    public C287581Hl2(AFwS222S0000000_35_I1 aFwS222S0000000_35_I1, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
        this.LL = awS587S0100000_35_I1;
        this.LLJJIJI = aFwS222S0000000_35_I1;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C287601Hl4 c287601Hl4 = (C287601Hl4) viewHolder;
        final C287591Hl3 c287591Hl3 = (C287591Hl3) ListProtector.get(this.LLJJIJIIJIL, i);
        TuxTextView tuxTextView = c287601Hl4.LL;
        String strValueOf = c287591Hl3.LIZJ;
        if (strValueOf.length() <= 0) {
            strValueOf = String.valueOf(i + 1);
        }
        tuxTextView.setText(strValueOf);
        c287601Hl4.LLJJIJI.setText(c287591Hl3.LIZ);
        String str = c287591Hl3.LIZLLL;
        if (str != null) {
            c287601Hl4.LLJJIJIIJIL.setText(str);
            C128000fM.LLZIL(c287601Hl4.LLJJIJIIJIL, 0);
        } else {
            C128000fM.LLZIL(c287601Hl4.LLJJIJIIJIL, 8);
        }
        c287601Hl4.LLJJIJIL.setText("Render");
        C128000fM.d9(c287601Hl4.LLJJIJIL, new ACListenerS67S0300000_35_I1(this, c287591Hl3, c287601Hl4, 1));
        c287601Hl4.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Hl5
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.LLJJIJI.invoke(c287591Hl3.LIZ);
                return true;
            }
        });
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C287601Hl4 c287601Hl4 = new C287601Hl4(C128000fM.xe(2131562959, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c287601Hl4.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c287601Hl4.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c287601Hl4.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hl4" : C287601Hl4.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c287601Hl4.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c287601Hl4.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hl4" : C287601Hl4.class.getName();
        return c287601Hl4;
    }
}
