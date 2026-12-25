package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notification.bean.UnSubscribeSettingsData;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1GmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263051GmZ extends C00I3<C263061Gma> {
    public GroupUnsubscribeSetting LLJJIJI;
    public List<UnSubscribeSettingsData> LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1269));
    public final ACListenerS113S0100000_34_I1 LLJJIJIL = new ACListenerS113S0100000_34_I1(this, 126);

    @Override // X.C00I3
    public final int getItemCount() {
        List<UnSubscribeSettingsData> list = this.LLJJIJIIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        UnSubscribeSettingsData unSubscribeSettingsData;
        C263061Gma c263061Gma = (C263061Gma) viewHolder;
        List<UnSubscribeSettingsData> list = this.LLJJIJIIJIL;
        if (list == null || (unSubscribeSettingsData = (UnSubscribeSettingsData) ListProtector.get(list, i)) == null) {
            return;
        }
        c263061Gma.LL = unSubscribeSettingsData;
        c263061Gma.LLJJIJI = i;
        035H r1 = c263061Gma.itemView.findViewById(2131400464);
        if (r1 != null) {
            r1.setTitleMaxLines(1);
            r1.setTitle(unSubscribeSettingsData.labelTitle);
        }
        c263061Gma.h6();
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        153O r1;
        final C263061Gma c263061Gma = new C263061Gma(C128000fM.xe(2131559509, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        final ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1 = this.LLJJIJIL;
        035H r0 = c263061Gma.itemView.findViewById(2131400464);
        153A accessory = r0 != null ? r0.getAccessory() : null;
        if ((accessory instanceof 0iSe) && (r1 = (153O) accessory) != null) {
            r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gmb
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    compoundButton.setTag(c263061Gma);
                    aCListenerS113S0100000_34_I1.onClick(compoundButton);
                }
            });
        }
        try {
            View view = c263061Gma.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c263061Gma.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c263061Gma.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Gma" : C263061Gma.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c263061Gma.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c263061Gma.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Gma" : C263061Gma.class.getName();
        return c263061Gma;
    }

    @Override // X.C00I3
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        ((03zJ) this.LL.getValue()).LJ();
    }
}
