package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.QuestionContent;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2495910ay extends 00I3<C2496010az> {
    public final List<QuestionContent> LL;
    public int LLJJIJI;
    public AwS548S0100000_27_I1 LLJJIJIIJIL;

    public C2495910ay(List<QuestionContent> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C2496010az c2496010az = (C2496010az) viewHolder;
        QuestionContent questionContent = (QuestionContent) ListProtector.get(this.LL, i);
        TuxTextView tuxTextView = c2496010az.LLJJIJI;
        tuxTextView.setText(questionContent.value);
        Integer numLIZJ = 04Ct.LIZJ(questionContent.selected ? 2131100663 : 2131100665, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setSelected(questionContent.selected);
        074f.LJ(tuxTextView, 0.0f);
        00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.10b0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c2496010az.LL.invoke(Integer.valueOf(i));
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2496010az c2496010az = new C2496010az(00fM.xe(2131560891, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS548S0100000_27_I1(this, 377));
        try {
            View view = ((RecyclerView.ViewHolder) c2496010az).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2496010az).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2496010az).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.10az" : C2496010az.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2496010az).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2496010az).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.10az" : C2496010az.class.getName();
        return c2496010az;
    }
}
