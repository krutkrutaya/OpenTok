package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.02LM;
import X.02zH;
import X.034a;
import X.034g;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.048Z;
import X.04jJ;
import X.050n;
import X.05CD;
import X.065T;
import X.0IRU;
import X.0N14;
import X.0RDg;
import X.0Rzy;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C151410hDq;
import X.C152470hFY;
import X.C152630hFo;
import X.C152640hFp;
import X.C152690hFu;
import X.C152880hGD;
import X.C174840hpd;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.moderator.ModeratorListFragmentSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorListFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooHELIOSLD0yPCo+ZwI8LCA+KDs8OgklOjsVOiQrJCo9PBYkLCon";
    public 034g LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C151410hDq LLLLIILL;
    public int LLLLIIL = 30;
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 289));
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 288));
    public final C152640hFp LLLLILI = new 0N14() { // from class: X.0hFp
        public final void Hd(Exception exc) {
        }

        public final void Hk(int i, Exception exc) {
        }

        public final void VH(AdminUserBean adminUserBean, Exception exc) {
            if (exc != null || adminUserBean == null) {
                C151410hDq c151410hDq = this.LL.LLLLIILL;
                if ((c151410hDq != null ? c151410hDq : null).getItemCount() == 0) {
                    this.LL.IZ().LIZJ();
                }
                C132390gjA.LIZJ(this.LL.getContext(), exc);
                return;
            }
            if (03SA.LIZIZ(adminUserBean.LIZ)) {
                this.LL.IZ().LIZIZ();
                ModeratorListFragmentSheet moderatorListFragmentSheet = this.LL;
                ArrayList arrayList = new ArrayList();
                moderatorListFragmentSheet.getClass();
                DataChannel dataChannelLJ = 0SaX.LJ(moderatorListFragmentSheet);
                if (dataChannelLJ != null) {
                    dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList);
                }
                this.LL.MZ(0);
                return;
            }
            this.LL.IZ().LIZ();
            ModeratorListFragmentSheet moderatorListFragmentSheet2 = this.LL;
            moderatorListFragmentSheet2.LLLLIIL = adminUserBean.mMaxCount;
            DataChannel dataChannelLJ2 = 0SaX.LJ(moderatorListFragmentSheet2);
            if (dataChannelLJ2 != null) {
                dataChannelLJ2.Zk0(C151380hDn.class, Integer.valueOf(this.LL.LLLLIIL));
            }
            C30430H7a.LLI(this.LL.HZ());
            C151410hDq c151410hDq2 = this.LL.LLLLIILL;
            (c151410hDq2 != null ? c151410hDq2 : null).setData(adminUserBean.LIZ);
            ModeratorListFragmentSheet moderatorListFragmentSheet3 = this.LL;
            List<C152470hFY> list = adminUserBean.LIZ;
            moderatorListFragmentSheet3.getClass();
            DataChannel dataChannelLJ3 = 0SaX.LJ(moderatorListFragmentSheet3);
            if (dataChannelLJ3 != null) {
                dataChannelLJ3.Pz1(ModeratorListChannel.class, list);
            }
            if (this.LL.JZ() && this.LL.FZ().size() > this.LL.LLLLIIL) {
                0AFA<Boolean> r3 = InterfaceC32090HDk.f6;
                if (((Boolean) r3.LIZIZ()).booleanValue()) {
                    ModeratorListFragmentSheet moderatorListFragmentSheet4 = this.LL;
                    int size = moderatorListFragmentSheet4.FZ().size();
                    16GU r2 = new 16GU(moderatorListFragmentSheet4.getContext());
                    r2.LJIJ(2131846221);
                    r2.LJIIIIZZ(2131846220);
                    r2.LJIILL(050n.LJIJI(2131846906), new 0MIK() { // from class: X.0hG2
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    r2.LJIILLIIL = false;
                    00fM.z4(r2.LIZ());
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_first_popup");
                    c28860H0zLIZ.LJJI(0SaX.LJ(moderatorListFragmentSheet4));
                    c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "moderator_number");
                    c28860H0zLIZ.LIZ();
                    r3.LJFF(Boolean.FALSE);
                }
            }
            ModeratorListFragmentSheet moderatorListFragmentSheet5 = this.LL;
            moderatorListFragmentSheet5.MZ(moderatorListFragmentSheet5.FZ().size());
        }

        public final void WW(long j, boolean z) {
        }

        public final void n7(int i) {
        }
    };

    public final void EZ() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                IZ().LIZLLL();
                04jJ.LIZJ(IUserManageService.class).S20(this.LLLLILI, ((Number) this.LLLLIILLL.getValue()).longValue());
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJII(2131846280, getContext());
    }

    public final List<C152470hFY> FZ() {
        List<C152470hFY> list;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        return (dataChannelLJ == null || (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) == null) ? new ArrayList() : list;
    }

    public final RecyclerView HZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390381) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 034g IZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390383) : null;
            this.LLLLII = (034g) viewFindViewById;
        }
        return (034g) viewFindViewById;
    }

    public final boolean JZ() {
        return ((Boolean) this.LLLLIL.getValue()).booleanValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void MZ(int i) {
        if (JZ()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_show");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "moderator_number");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void NZ(boolean z) {
        ((LiveSheetFragment) this).LLLIIIIL.LJIIL(AddModeratorFragmentSheet.class, "add_moderator", (SheetOptions) null, (Bundle) null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_moderator_click");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(z ? "add_icon" : "add_button", "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567623, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final void onEvent(C152880hGD c152880hGD) {
        if (c152880hGD == null) {
            return;
        }
        List<C152470hFY> listFZ = FZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listFZ) {
            if (((C152470hFY) obj).LIZ != c152880hGD.LIZIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList2);
        }
        if (getView() == null || c152880hGD.LIZ) {
            return;
        }
        C151410hDq c151410hDq = this.LLLLIILL;
        if (c151410hDq == null) {
            c151410hDq = null;
        }
        c151410hDq.LLJLL(c152880hGD.LIZIZ);
        C151410hDq c151410hDq2 = this.LLLLIILL;
        if ((c151410hDq2 != null ? c151410hDq2 : null).getItemCount() == 0) {
            C30430H7a.LJIILL(HZ());
            IZ().LIZIZ();
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUk9dYxuQJJwtbar1anvEdfTEGddU8sc0PjpwHQ1EXKwdJQ2fa8+G8KV+gijnGhZ", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C30430H7a.LJIILL(HZ());
        refresh();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        refresh();
        0IRU.LIZ().LIZJ(this, C152880hGD.class).LIZ(new AfS128S0100000_19_I1(this, 60));
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131846011));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (JZ()) {
            arrayList2.add(new C142620gzf(2131106694, new ACListenerS98S0100000_19_I1(this, 183)));
            arrayList2.add(new C174840hpd(2130975759, new ACListenerS98S0100000_19_I1(this, 184)));
        }
        r4.LJFF = arrayList2;
        return r4;
    }

    public final void refresh() {
        this.LLLLIILL = new C151410hDq(((Number) this.LLLLIILLL.getValue()).longValue(), 0SaX.LJ(this), "moderator_panel", JZ(), false);
        HZ().setLayoutManager(new SSLinearLayoutManager(getContext(), 1));
        RecyclerView recyclerViewHZ = HZ();
        C151410hDq c151410hDq = this.LLLLIILL;
        if (c151410hDq == null) {
            c151410hDq = null;
        }
        recyclerViewHZ.setAdapter(c151410hDq);
        EZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_admin_list_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        02LM activity = 0Rzy.LJJIJIL(this, false);
        if (activity == null && (activity = getActivity()) == null) {
            return;
        }
        00fM.LLJLL(IZ(), 0);
        View viewWe = 00fM.we(2131567207, 00fM.gf(activity), (ViewGroup) null);
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 269), viewWe);
        C152630hFo c152630hFo = new C152630hFo(activity);
        c152630hFo.LIZIZ(0RDg.LJ(2131106299, activity));
        c152630hFo.LIZJ(getString(2131846329));
        c152630hFo.LIZLLL(getString(2131847058));
        if (JZ() && !C30430H7a.LJJJJIZL(0SaX.LJ(this))) {
            c152630hFo.LIZ(getString(2131847054), new AwS509S0100000_19_I1(this, 502));
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c152630hFo);
        c152630hFo.setLayoutParams(layoutParams);
        034g r2 = IZ();
        C152690hFu c152690hFuLIZ = C152690hFu.LIZ(activity);
        c152690hFuLIZ.LIZJ = c152630hFo;
        c152690hFuLIZ.LIZLLL = viewWe;
        c152690hFuLIZ.LIZIZ = new 034a(activity, (AttributeSet) null);
        r2.setBuilder(c152690hFuLIZ);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
