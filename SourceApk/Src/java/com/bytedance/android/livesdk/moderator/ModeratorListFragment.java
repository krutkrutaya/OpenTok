package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.034g;
import X.048Z;
import X.04jJ;
import X.050n;
import X.05w0;
import X.065T;
import X.0N14;
import X.0SaX;
import X.C151410hDq;
import X.C152470hFY;
import X.C152700hFv;
import X.C152880hGD;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC146430h5o;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicAdminAuthorizationLinkOptSetting;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.moderator.ModeratorListFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSHELIOSooLD0yPCo+ZwI8LCA+KDs8OgklOjsVOiQrJCo9PA==";
    public 034g LL;
    public RecyclerView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 030i LLJJJ;
    public FrameLayout LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public String LLJL;
    public C151410hDq LLJLIL;
    public int LLJJLIIIJLLLLLLLZ = 30;
    public final 02zH LLJLILLLLZIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 287));
    public final 02zH LLJLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 286));
    public final C152700hFv LLJLLIL = new 0N14() { // from class: X.0hFv
        public final void Hd(Exception exc) {
        }

        public final void Hk(int i, Exception exc) {
        }

        public final void VH(AdminUserBean adminUserBean, Exception exc) {
            ModeratorListFragment moderatorListFragment = this.LL;
            if (((BaseFragment) moderatorListFragment).mStatusViewValid) {
                if (exc != null || adminUserBean == null) {
                    C151410hDq c151410hDq = moderatorListFragment.LLJLIL;
                    if ((c151410hDq != null ? c151410hDq : null).getItemCount() == 0) {
                        this.LL.SY().LIZJ();
                    }
                    C132390gjA.LIZJ(this.LL.getContext(), exc);
                    return;
                }
                if (03SA.LIZIZ(adminUserBean.LIZ)) {
                    this.LL.SY().LIZIZ();
                    ModeratorListFragment moderatorListFragment2 = this.LL;
                    ArrayList arrayList = new ArrayList();
                    moderatorListFragment2.getClass();
                    DataChannel dataChannelLJ = 0SaX.LJ(moderatorListFragment2);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList);
                    }
                    this.LL.bZ(new ArrayList());
                    this.LL.XY(0);
                    return;
                }
                ModeratorListFragment moderatorListFragment3 = this.LL;
                List<C152470hFY> list = adminUserBean.LIZ;
                moderatorListFragment3.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (C152470hFY c152470hFY : list) {
                    C152470hFY c152470hFY2 = c152470hFY;
                    if (c152470hFY2.LIZ != ((Number) moderatorListFragment3.LLJLILLLLZIIL.getValue()).longValue() && !c152470hFY2.LJIIIIZZ) {
                        arrayList2.add(c152470hFY);
                    }
                }
                ModeratorListFragment moderatorListFragment4 = this.LL;
                moderatorListFragment4.LLJJLIIIJLLLLLLLZ = adminUserBean.mMaxCount;
                moderatorListFragment4.dZ(arrayList2.size(), adminUserBean.mMaxCount);
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LL);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.Zk0(C151380hDn.class, Integer.valueOf(this.LL.LLJJLIIIJLLLLLLLZ));
                }
                C151410hDq c151410hDq2 = this.LL.LLJLIL;
                (c151410hDq2 != null ? c151410hDq2 : null).setData(arrayList2);
                ModeratorListFragment moderatorListFragment5 = this.LL;
                ArrayList arrayList3 = new ArrayList(arrayList2);
                moderatorListFragment5.getClass();
                DataChannel dataChannelLJ3 = 0SaX.LJ(moderatorListFragment5);
                if (dataChannelLJ3 != null) {
                    dataChannelLJ3.Pz1(ModeratorListChannel.class, arrayList3);
                }
                this.LL.bZ(arrayList2);
                if (!(!arrayList2.isEmpty())) {
                    C30430H7a.LJIILL(this.LL.RY());
                    this.LL.SY().LIZIZ();
                    this.LL.XY(0);
                    return;
                }
                this.LL.SY().LIZ();
                C30430H7a.LLI(this.LL.RY());
                if (this.LL.OY()) {
                    if (!Intrinsics.LJI(this.LL.LLJL, "multi_guest_panel") || !LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable()) {
                        ModeratorListFragment moderatorListFragment6 = this.LL;
                        moderatorListFragment6.getClass();
                        if (C30430H7a.LJJJJIZL(0SaX.LJ(moderatorListFragment6))) {
                            C30430H7a.LJIJ(moderatorListFragment6.NY());
                        } else {
                            C30430H7a.LLI(moderatorListFragment6.NY());
                        }
                        00fM.R7(moderatorListFragment6.NY(), new ACListenerS98S0100000_19_I1(moderatorListFragment6, 276));
                    }
                    if (this.LL.QY().size() > this.LL.LLJJLIIIJLLLLLLLZ) {
                        0AFA<Boolean> r4 = InterfaceC32090HDk.f6;
                        if (((Boolean) r4.LIZIZ()).booleanValue()) {
                            ModeratorListFragment moderatorListFragment7 = this.LL;
                            int size = moderatorListFragment7.QY().size();
                            16GU r2 = new 16GU(moderatorListFragment7.getContext());
                            r2.LJIJ(2131846221);
                            r2.LJIIIIZZ(2131846220);
                            r2.LJIILL(050n.LJIJI(2131846906), new 0MIK() { // from class: X.0hG3
                                public final void LIZ(LiveDialog liveDialog) {
                                    liveDialog.dismiss();
                                }
                            });
                            r2.LJIILLIIL = false;
                            00fM.z4(r2.LIZ());
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_first_popup");
                            c28860H0zLIZ.LJJI(0SaX.LJ(moderatorListFragment7));
                            c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
                            c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "moderator_number");
                            c28860H0zLIZ.LIZ();
                            r4.LJFF(Boolean.FALSE);
                        }
                    }
                }
                ModeratorListFragment moderatorListFragment8 = this.LL;
                moderatorListFragment8.XY(moderatorListFragment8.QY().size());
            }
        }

        public final void WW(long j, boolean z) {
        }

        public final void n7(int i) {
        }
    };

    public final void MY() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                SY().LIZLLL();
                04jJ.LIZJ(IUserManageService.class).S20(this.LLJLLIL, ((Number) this.LLJLILLLLZIIL.getValue()).longValue());
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJII(2131846280, getContext());
    }

    public final FrameLayout NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365679) : null;
            this.LLJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final boolean OY() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    public final List<C152470hFY> QY() {
        List<C152470hFY> list;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        return (dataChannelLJ == null || (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) == null) ? new ArrayList() : list;
    }

    public final RecyclerView RY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390381) : null;
            this.LLJJIJI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 034g SY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390383) : null;
            this.LL = (034g) viewFindViewById;
        }
        return (034g) viewFindViewById;
    }

    public final FrameLayout VY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390385) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void XY(int i) {
        if (OY()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_show");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "moderator_number");
            if (Intrinsics.LJI(this.LLJL, "multi_guest_panel")) {
                c28860H0zLIZ.LJJIIZ("multi_guest_panel", "event_page");
            }
            c28860H0zLIZ.LIZ();
        }
    }

    public final void ZY(boolean z) {
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.MANAGE_MODERATOR;
            enumC146430h5o.next();
            dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_moderator_click");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(z ? "add_icon" : "add_button", "click_position");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[PHI: r0
  0x006f: PHI (r0v3 android.view.View) = (r0v2 android.view.View), (r0v6 android.view.View) binds: [B:24:0x005c, B:29:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(java.util.List<X.C152470hFY> r6) {
        /*
            r5 = this;
            java.lang.String r1 = r5.LLJL
            java.lang.String r0 = "multi_guest_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 8
            if (r0 == 0) goto L4a
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicAdminAuthorizationLinkOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicAdminAuthorizationLinkOptSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L4a
            boolean r0 = r6.isEmpty()
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L4a
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L4a
            java.util.Iterator r2 = r6.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r2.next()
            X.0hFY r0 = (X.C152470hFY) r0
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r0.LJIIIZ
            if (r1 == 0) goto L4c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L4c
            int r0 = r0.intValue()
            if (r0 != r3) goto L4c
            goto L27
        L4a:
            r3 = 0
            goto L5a
        L4c:
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32000HDb.Ad
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4a
        L5a:
            android.view.View r0 = r5.LLJJJJ
            if (r0 != 0) goto L6f
            android.view.View r1 = r5.getView()
            if (r1 == 0) goto L7f
            r0 = 2131381807(0x7f0a4e2f, float:1.8383942E38)
            android.view.View r0 = r1.findViewById(r0)
        L6b:
            r5.LLJJJJ = r0
            if (r0 == 0) goto L75
        L6f:
            if (r3 == 0) goto L72
            r4 = 0
        L72:
            X.00fM.LJLLILLLL(r4, r0)
        L75:
            if (r3 == 0) goto L7e
            X.0AFA<java.lang.Boolean> r1 = X.InterfaceC32000HDb.Ad
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.LJFF(r0)
        L7e:
            return
        L7f:
            r0 = 0
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.ModeratorListFragment.bZ(java.util.List):void");
    }

    public final void dZ(int i, int i2) {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390384) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (Intrinsics.LJI(this.LLJL, "multi_guest_panel") && LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable()) {
            textView.setText(00fM.k4("%s(%d/%d)", Arrays.copyOf(new Object[]{050n.LJIJI(2131846011), Integer.valueOf(i), Integer.valueOf(i2)}, 3)));
        } else {
            textView.setText(2131846011);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object obj;
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                obj = arguments.get("entrance");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        if (!(obj instanceof String)) {
            obj = null;
        }
        View viewXe = Intrinsics.LJI(obj, "multi_guest_panel") && LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable() ? 00fM.xe(2131567622, layoutInflater, viewGroup, false) : 00fM.xe(2131567620, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onEvent(C152880hGD c152880hGD) {
        if (c152880hGD == null) {
            return;
        }
        List<C152470hFY> listQY = QY();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQY) {
            if (((C152470hFY) obj).LIZ != c152880hGD.LIZIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList2);
        }
        if (!((BaseFragment) this).mStatusViewValid || c152880hGD.LIZ) {
            return;
        }
        C151410hDq c151410hDq = this.LLJLIL;
        if (c151410hDq == null) {
            c151410hDq = null;
        }
        c151410hDq.LLJLL(c152880hGD.LIZIZ);
        C151410hDq c151410hDq2 = this.LLJLIL;
        if ((c151410hDq2 != null ? c151410hDq2 : null).getItemCount() == 0) {
            C30430H7a.LJIILL(RY());
            SY().LIZIZ();
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2 A[PHI: r2
  0x00a2: PHI (r2v3 android.view.View) = (r2v2 android.view.View), (r2v20 android.view.View) binds: [B:34:0x008f, B:39:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1 A[PHI: r2
  0x00c1: PHI (r2v5 android.view.View) = (r2v4 android.view.View), (r2v17 android.view.View) binds: [B:42:0x00ae, B:47:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0 A[PHI: r2
  0x00e0: PHI (r2v7 android.view.View) = (r2v6 android.view.View), (r2v14 android.view.View) binds: [B:50:0x00cd, B:55:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.ModeratorListFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
