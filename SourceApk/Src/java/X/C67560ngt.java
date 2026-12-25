package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.tag.TuxTag;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.PrivilegeTag;

/* renamed from: X.0ngt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67560ngt extends 00I3<0NMu> {
    public final Fragment LL;
    public final int LLJJIJI;
    public final List<PrivilegeTag> LLJJIJIIJIL = new ArrayList();

    public C67560ngt(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, int i) {
        this.LL = subscriptionPrivilegeDetailFragment;
        this.LLJJIJI = i;
    }

    public static final View LLJLIL(int i, ViewGroup viewGroup) {
        return 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final int getItemViewType(int i) {
        return this.LLJJIJI;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((0NMu) viewHolder).g6((PrivilegeTag) ListProtector.get(this.LLJJIJIIJIL, i), this.LLJJIJIIJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0NMu r2;
        boolean zLIZ = true;
        if (i == 1) {
            final View viewLLJLIL = LLJLIL(2131569503, viewGroup);
            final Fragment fragment = this.LL;
            r2 = new 0NMu(viewLLJLIL, fragment) { // from class: X.0ngu
                public final Fragment LL;
                public final TuxTag LLJJIJI;

                {
                    super(viewLLJLIL);
                    this.LL = fragment;
                    this.LLJJIJI = viewLLJLIL.findViewById(2131369288);
                }

                public final void g6(PrivilegeTag privilegeTag, List<PrivilegeTag> list) {
                    TuxTag tuxTag = this.LLJJIJI;
                    if (tuxTag != null) {
                        tuxTag.setText(privilegeTag.text);
                    }
                    TuxTag tuxTag2 = this.LLJJIJI;
                    if (tuxTag2 != null) {
                        00fM.L7(new 0NNH(privilegeTag, this, list), tuxTag2);
                    }
                }
            };
        } else if (i == 2) {
            r2 = new 16jc(LLJLIL(2131569480, viewGroup), this.LL);
        } else if (i == 3) {
            final View viewLLJLIL2 = LLJLIL(2131569479, viewGroup);
            r2 = new 0NMu(viewLLJLIL2) { // from class: X.0ngv
                public final 030i LL;
                public final 030i LLJJIJI;

                {
                    super(viewLLJLIL2);
                    this.LL = viewLLJLIL2.findViewById(2131377481);
                    this.LLJJIJI = viewLLJLIL2.findViewById(2131377458);
                }

                public final void g6(PrivilegeTag privilegeTag, List<PrivilegeTag> list) {
                    030i r1 = this.LL;
                    if (r1 != null) {
                        r1.setText(privilegeTag.text);
                    }
                    030i r12 = this.LLJJIJI;
                    if (r12 != null) {
                        r12.setText(privilegeTag.desc);
                    }
                }
            };
        } else if (i != 4) {
            final View viewLLJLIL3 = LLJLIL(2131569503, viewGroup);
            final Fragment fragment2 = this.LL;
            r2 = new 0NMu(viewLLJLIL3, fragment2) { // from class: X.0ngu
                public final Fragment LL;
                public final TuxTag LLJJIJI;

                {
                    super(viewLLJLIL3);
                    this.LL = fragment2;
                    this.LLJJIJI = viewLLJLIL3.findViewById(2131369288);
                }

                public final void g6(PrivilegeTag privilegeTag, List<PrivilegeTag> list) {
                    TuxTag tuxTag = this.LLJJIJI;
                    if (tuxTag != null) {
                        tuxTag.setText(privilegeTag.text);
                    }
                    TuxTag tuxTag2 = this.LLJJIJI;
                    if (tuxTag2 != null) {
                        00fM.L7(new 0NNH(privilegeTag, this, list), tuxTag2);
                    }
                }
            };
        } else {
            r2 = new 16jc(LLJLIL(2131569481, viewGroup), this.LL);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
