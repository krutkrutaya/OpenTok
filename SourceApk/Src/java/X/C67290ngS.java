package X;

import Y.ACListenerS81S0200000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;

/* renamed from: X.0ngS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67290ngS extends 00I3<C67300ngT> {
    public final Context LL;
    public final ArrayList<C67310ngU> LLJJIJI = new ArrayList<>();
    public InterfaceC67320ngV LLJJIJIIJIL;
    public 19BX LLJJIJIL;

    public C67290ngS(Context context) {
        this.LL = context;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C67300ngT c67300ngT = (C67300ngT) viewHolder;
        C67310ngU c67310ngU = (C67310ngU) ListProtector.get(this.LLJJIJI, i);
        TuxTextView tuxTextView = c67300ngT.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c67310ngU.LIZ);
        }
        C91150odq c91150odq = new C91150odq();
        19BX r1 = c67310ngU.LIZIZ;
        c91150odq.LIZJ = r1;
        if (this.LLJJIJIL == r1) {
            Integer numLIZJ = 04Ct.LIZJ(2131100606, this.LL);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (numValueOf != null) {
                    numValueOf.intValue();
                    c91150odq.LIZ.setColor(numValueOf.intValue());
                }
                TuxTextView tuxTextView2 = c67300ngT.LL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColor(iIntValue);
                }
            }
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099781, this.LL);
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                Integer numValueOf2 = Integer.valueOf(iIntValue2);
                if (numValueOf2 != null) {
                    numValueOf2.intValue();
                    c91150odq.LIZ.setColor(numValueOf2.intValue());
                }
                TuxTextView tuxTextView3 = c67300ngT.LL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTextColor(iIntValue2);
                }
            }
        }
        AppCompatImageView appCompatImageView = c67300ngT.LLJJIJI;
        if (appCompatImageView != null) {
            appCompatImageView.setImageDrawable(c91150odq);
        }
        00fM.L7(new ACListenerS81S0200000_22_I1(this, c67310ngU, 17), ((RecyclerView.ViewHolder) c67300ngT).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131561764, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        00fM.U5(viewXe, new RecyclerView.LayoutParams((05ha.LIZIZ(viewGroup.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32))) / 6, 05Bb.LIZJ(04BV.LIZIZ(51))));
        C67300ngT c67300ngT = new C67300ngT(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c67300ngT).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c67300ngT).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c67300ngT).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ngT" : C67300ngT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c67300ngT).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c67300ngT).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ngT" : C67300ngT.class.getName();
        return c67300ngT;
    }
}
