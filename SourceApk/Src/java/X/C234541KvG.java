package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234541KvG extends 00I3<C234551KvH> {
    public final List<TemplateListItem> LL;
    public final DataChannel LLJJIJI;
    public final Function1<TemplateListItem, Unit> LLJJIJIIJIL;
    public C234491KvB LLJJIJIL;

    public C234541KvG(DataChannel dataChannel, List list, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = list;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = awS557S0100000_36_I1;
        EnumC234451Kv7 enumC234451Kv7 = EnumC234451Kv7.LARGE;
        this.LLJJIJIL = enumC234451Kv7.fitPx((int) 050n.LIZIZ(enumC234451Kv7.getCardWidthDp()), IntCompanionObject.MAX_VALUE);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C234551KvH c234551KvH = (C234551KvH) viewHolder;
        TemplateListItem templateListItem = (TemplateListItem) ListProtector.get(this.LL, i);
        C234491KvB c234491KvB = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = c234551KvH.LLJJIJIIJIL.getLayoutParams();
        layoutParams.width = c234491KvB.LIZ;
        layoutParams.height = -2;
        C234481KvA c234481KvA = c234551KvH.LLJJIJIIJIL;
        05CD.LIZJ(c234481KvA);
        c234481KvA.setLayoutParams(layoutParams);
        FrameLayout frameLayout = c234551KvH.LLJJIJIL;
        DataChannel dataChannel = c234551KvH.LL;
        C234531KvF.LIZ(frameLayout, dataChannel != null ? 0sO2.LIZ(dataChannel) : null, templateListItem);
        c234551KvH.g6(templateListItem);
        0H7a.LJLJI(500L, c234551KvH.LLJJJ, new AwS377S0200000_36_I1(c234551KvH, templateListItem, 26));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C234551KvH c234551KvH = (C234551KvH) viewHolder;
        if (list.contains("apply_loading")) {
            c234551KvH.g6((TemplateListItem) ListProtector.get(this.LL, i));
        } else {
            super.onBindViewHolder(c234551KvH, i, list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C234551KvH c234551KvH = new C234551KvH(00fM.xe(2131567440, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c234551KvH).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c234551KvH).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c234551KvH).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1KvH" : C234551KvH.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c234551KvH).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c234551KvH).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1KvH" : C234551KvH.class.getName();
        return c234551KvH;
    }
}
