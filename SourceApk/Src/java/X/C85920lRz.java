package X;

import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85920lRz extends 00I3<C109950mMk> {
    public final int LLJJIJIIJIL;
    public final Function2<Integer, C0l2X, Unit> LLJJIJIL;
    public final boolean LL = true;
    public final int LLJJIJI = 2131100663;
    public final List<C0l2X> LLJJJ = new ArrayList();

    public C85920lRz(int i, Function2 function2) {
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function2;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C109950mMk c109950mMk = (C109950mMk) viewHolder;
        final C0l2X c0l2X = (C0l2X) ListProtector.get(this.LLJJJ, i);
        if (c109950mMk.LLJJIJIL.getWidth() != 0) {
            c109950mMk.h6(c0l2X);
        } else {
            HandlerHook.viewPost(c109950mMk.LLJJIJIL, new ARunnableS50S0200000_21_I1(c109950mMk, c0l2X, 45));
        }
        c109950mMk.LLJJJ.setText(c0l2X.LIZJ);
        TuxTextView tuxTextView = c109950mMk.LLJJJIL;
        String str = c0l2X.LIZ.discountedString;
        00fM.LLLLLZIL(tuxTextView, (str == null || str.length() == 0) ? 8 : 0);
        c109950mMk.LLJJJIL.setText(c0l2X.LIZ.discountedString);
        ((RecyclerView.ViewHolder) c109950mMk).itemView.setSelected(c0l2X.LIZIZ && c109950mMk.LLJJIJIIJIL);
        00fM.L7(new View.OnClickListener() { // from class: X.0lS0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c109950mMk.LLJJIJI.invoke(Integer.valueOf(i), c0l2X);
            }
        }, ((RecyclerView.ViewHolder) c109950mMk).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C109950mMk c109950mMk = new C109950mMk(this.LLJJIJI, this.LLJJIJIIJIL, 00fM.xe(2131561077, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIL, this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c109950mMk).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c109950mMk).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c109950mMk).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0mMk" : C109950mMk.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c109950mMk).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c109950mMk).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0mMk" : C109950mMk.class.getName();
        return c109950mMk;
    }
}
