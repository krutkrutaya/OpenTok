package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200840iqT extends 00I3<C200860iqV> {
    public final List<Hashtag> LL;
    public Hashtag LLJJIJI;
    public final Function1<? super Hashtag, Unit> LLJJIJIIJIL;

    public C200840iqT(List list, Hashtag hashtag, AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LL = list;
        this.LLJJIJI = hashtag;
        this.LLJJIJIIJIL = awS540S0100000_19_I1;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C200860iqV c200860iqV = (C200860iqV) viewHolder;
        Hashtag hashtag = (Hashtag) ListProtector.get(this.LL, i);
        Hashtag hashtag2 = this.LLJJIJI;
        boolean zLJI = Intrinsics.LJI(hashtag2 != null ? hashtag2.id : null, ((Hashtag) ListProtector.get(this.LL, i)).id);
        C200850iqU c200850iqU = new C200850iqU(this);
        1743.LJI(c200860iqV.LL, hashtag.image, 2130974320, 4);
        c200860iqV.LLJJIJI.setText(hashtag.title);
        c200860iqV.LLJJIJI.setSelected(zLJI);
        c200860iqV.LLJJIJI.LJJJJJ(zLJI ? 2131887394 : 2131887392);
        00fM.L7(new ACListenerS78S0200000_19_I1(c200850iqU, hashtag, 39), ((RecyclerView.ViewHolder) c200860iqV).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C200860iqV c200860iqV = new C200860iqV(00fM.xe(2131569436, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c200860iqV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c200860iqV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c200860iqV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0iqV" : C200860iqV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c200860iqV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c200860iqV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0iqV" : C200860iqV.class.getName();
        return c200860iqV;
    }
}
