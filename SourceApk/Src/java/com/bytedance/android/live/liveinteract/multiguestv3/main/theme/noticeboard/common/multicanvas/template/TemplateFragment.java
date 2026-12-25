package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template;

import X.00Ho;
import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.060E;
import X.0H7a;
import X.0RuM;
import X.0TEm;
import X.0TEy;
import X.0Th2;
import X.0sBI;
import X.0sOy;
import X.0sWR;
import X.1FWa;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03SI;
import X.C231201Kps;
import X.C231531KqP;
import X.C232251KrZ;
import X.C232741KsM;
import X.C232931Ksf;
import X.C232961Ksi;
import X.C232971Ksj;
import X.C232991Ksl;
import X.C233011Ksn;
import X.C233061Kss;
import X.C233141Kt0;
import X.C233161Kt2;
import X.C233181Kt4;
import X.C233281KtE;
import X.C233291KtF;
import X.C233641Kto;
import X.EnumC232951Ksh;
import X.InterfaceC230381KoY;
import X.InterfaceC231481KqK;
import X.InterfaceC231681Kqe;
import X.InterfaceC231691Kqf;
import X.InterfaceC232981Ksk;
import X.InterfaceC233471KtX;
import Y.ACListenerS115S0100000_36_I1;
import Y.ADListenerS428S0100000_36_I1;
import Y.AcS492S0100000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS2S2200100_36_I1;
import kotlin.jvm.internal.AwS51S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TemplateFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7HELIOSLSgpZyE8PCwvLC08KTcoZyw8JSgjJ2E+PSk4ICwyJjMtOmEnLSg8JS4nLWsYLCIjJCQ4LAkhKSIhLCEn";
    public C232971Ksj LL;
    public boolean LLJJIJI;
    public EnumC232951Ksh LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public C034Y LLJJJJ;
    public View LLJJJJJIL;
    public long LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public final 0TEy LLJJJJLIIL = new 0TEy();
    public final HashSet<Long> LLJJL = new HashSet<>();
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 156));
    public final C233011Ksn LLJLILLLLZIIL = new InterfaceC230381KoY() { // from class: X.1Ksn
        @Override // X.InterfaceC230381KoY
        public final void LIZ(Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("editTemplate, download fail, throwable: ");
            sbLIZ.append(th);
            06Q7.LJIIIZ("TemplateFragment", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.InterfaceC230381KoY
        public final void LIZIZ(C230951KpT c230951KpT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("editTemplate, download success, templateId = ");
            sbLIZ.append(c230951KpT.LJIIL);
            06Q7.LJIIIZ("TemplateFragment", 02y4.LIZIZ(sbLIZ));
            Context context = this.LIZ.getContext();
            if (context == null) {
                return;
            }
            Function0<Unit> function0 = this.LIZ.LLJL;
            if (function0 != null) {
                function0.invoke();
            }
            C232971Ksj c232971Ksj = this.LIZ.LL;
            DialogC0225037i dialogC0225037i = new DialogC0225037i(context, c232971Ksj != null ? c232971Ksj.LIZJ : null, c230951KpT, AFwS168S0000000_36_I1.get$arr$(63));
            dialogC0225037i.setOnDismissListener(new ADListenerS428S0100000_36_I1(this.LIZ, 3));
            dialogC0225037i.show();
            0Oki.LIZIZ(dialogC0225037i);
            PopupMonitorServiceImpl.LJJJIL(dialogC0225037i);
            0QXL.LIZ(dialogC0225037i);
        }
    };
    public final C232931Ksf LLJLL = new C232931Ksf(this);
    public final C233061Kss LLJLLIL = new InterfaceC231481KqK() { // from class: X.1Kss
        @Override // X.InterfaceC231481KqK
        public final void LJ() {
            this.LIZ.LY();
            C034Y c034y = this.LIZ.LLJJJJ;
            if (c034y != null) {
                c034y.smoothScrollToPosition(0);
            }
        }
    };
    public final C233281KtE LLJLLL = new InterfaceC231681Kqe() { // from class: X.1KtE
        @Override // X.InterfaceC231681Kqe
        public final void LIZJ() {
            this.LIZ.LY();
        }
    };
    public final C233291KtF LLJZ = new InterfaceC231691Kqf() { // from class: X.1KtF
        @Override // X.InterfaceC231691Kqf
        public final void LIZIZ() {
            this.LIZ.LY();
        }
    };
    public final C232991Ksl LLJZIJLIL = new InterfaceC233471KtX() { // from class: X.1Ksl
        @Override // X.InterfaceC233471KtX
        public final void LIZ(long j) {
            AwS81S0100100_36_I1 awS81S0100100_36_I1 = new AwS81S0100100_36_I1(j, this.LIZ, 8);
            C231531KqP.LIZ.getClass();
            if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                C231531KqP.LJIJ(this.LIZ.requireContext(), new AwS526S0100000_36_I1(awS81S0100100_36_I1, 157), AFwS168S0000000_36_I1.get$arr$(64));
            } else {
                awS81S0100100_36_I1.invoke();
            }
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZIZ(long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
            C231201Kps c231201Kps;
            C231201Kps c231201Kps2;
            C231201Kps c231201Kps3;
            C231201Kps c231201Kps4;
            AwS2S2200100_36_I1 awS2S2200100_36_I1 = new AwS2S2200100_36_I1(this.LIZ, j, str2, str, convertNoticeboardMaterialInfo, 0);
            C232461Kru.LJJI.getClass();
            if (C232461Kru.LJJIIJ != null && !0sBI.LIZ()) {
                TemplateFragment templateFragment = this.LIZ;
                C232971Ksj c232971Ksj = templateFragment.LL;
                0TEm r2 = null;
                if (((c232971Ksj == null || (c231201Kps4 = c232971Ksj.LIZLLL) == null) ? null : c231201Kps4.LIZJ) != 0TEm.PREVIEW_SETTING) {
                    if (((c232971Ksj == null || (c231201Kps3 = c232971Ksj.LIZLLL) == null) ? null : c231201Kps3.LIZJ) != 0TEm.PREVIEW_BOARD_ICON) {
                        if (((c232971Ksj == null || (c231201Kps2 = c232971Ksj.LIZLLL) == null) ? null : c231201Kps2.LIZJ) != 0TEm.PREVIEW_PLAYBOOK) {
                            if (c232971Ksj != null && (c231201Kps = c232971Ksj.LIZLLL) != null) {
                                r2 = c231201Kps.LIZJ;
                            }
                            if (r2 != 0TEm.PREVIEW_TOOLBAR_PLAYBOOK) {
                                16GU r22 = new 16GU(templateFragment.requireContext());
                                0sej.LIZ.getClass();
                                r22.LJIJ(0sej.LIZIZ(2131860600));
                                r22.LJIIIIZZ(0sej.LIZIZ(2131860599));
                                r22.LJIILJJIL(2131860623, new AcS492S0100000_36_I1(awS2S2200100_36_I1, 1));
                                r22.LJIILL = false;
                                r22.LJIIJJI(2131860614, new 0MIK() { // from class: X.1KtH
                                    public final void LIZ(LiveDialog liveDialog) {
                                        liveDialog.dismiss();
                                    }
                                });
                                00fM.z4(r22.LIZ());
                                return;
                            }
                        }
                    }
                }
            }
            awS2S2200100_36_I1.invoke();
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZJ(long j, String str, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            0H9X.LIZJ(new AwS51S0000100_36_I1(this.LIZ.LLJJLIIIJLLLLLLLZ, 1));
            CloudDraftItemManager.LJI(j, this.LIZ.LLJLILLLLZIIL, str, null, convertNoticeboardMaterialInfo);
            this.LIZ.LLJJLIIIJLLLLLLLZ = j;
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZLLL(long j) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233281KtE c233281KtE = this.LIZ.LLJLLL;
            c231531KqP.getClass();
            C231531KqP.LIZJ(j, c233281KtE);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJ(long j) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233281KtE c233281KtE = this.LIZ.LLJLLL;
            c231531KqP.getClass();
            C231531KqP.LIZJ(j, c233281KtE);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJFF(int i, String str) {
            C232931Ksf c232931Ksf = this.LIZ.LLJLL;
            c232931Ksf.LIZ = i;
            C231531KqP.LIZ.getClass();
            C231531KqP.LIZ(str, c232931Ksf);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJI(int i, long j, String str) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233291KtF c233291KtF = this.LIZ.LLJZ;
            c231531KqP.getClass();
            C231531KqP.LJIJI(str, j, i, c233291KtF);
        }
    };

    static {
        new Object() { // from class: X.1KtL
        };
    }

    public final void LY() {
        InterfaceC232981Ksk interfaceC232981Ksk;
        0sOy r3 = new 0sOy();
        ArrayList arrayList = new ArrayList();
        C231531KqP.LIZ.getClass();
        Iterator<T> it = C231531KqP.LIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        C231531KqP.LIZ.getClass();
        List listLLIIL = C03SI.LLIIL(C231531KqP.LIZJ);
        if (arrayList.isEmpty()) {
            if (!0sBI.LIZ()) {
                r3.add(new C233181Kt4(0, 0));
            }
            r3.add(new 1FWa());
        } else {
            if (!0sBI.LIZ()) {
                r3.add(new C233181Kt4(0, arrayList.size()));
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                r3.add(new C233141Kt0(0, (NoticeboardTemplate) it2.next()));
            }
        }
        if (listLLIIL != null && (!listLLIIL.isEmpty())) {
            r3.add(new C233181Kt4(1, 0));
            Iterator it3 = listLLIIL.iterator();
            while (it3.hasNext()) {
                r3.add(new C233141Kt0(1, (NoticeboardTemplate) it3.next()));
            }
        }
        C232971Ksj c232971Ksj = this.LL;
        if (c232971Ksj != null && (interfaceC232981Ksk = c232971Ksj.LIZIZ) != null) {
            interfaceC232981Ksk.LIZ();
        }
        this.LLJJJJLIIL.LLJLLIL(r3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567800, 0Th2.LIZ(layoutInflater), viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        CloudDraftItemManager.LIZ(this.LLJLILLLLZIIL);
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C232931Ksf c232931Ksf = this.LLJLL;
        c231531KqP.getClass();
        C231531KqP.LJIILL(c232931Ksf);
        C231531KqP.LJIILL(this.LLJLLIL);
        C231531KqP.LJIILL(this.LLJLLL);
        C231531KqP.LJIILL(this.LLJZ);
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0TEm r1;
        0TEm r0;
        C231201Kps c231201Kps;
        C231201Kps c231201Kps2;
        C231201Kps c231201Kps3;
        C232961Ksi c232961Ksi;
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = view.findViewById(2131383769);
        this.LLJJJ = view.findViewById(2131382834);
        this.LLJJJIL = view.findViewById(2131382835);
        0TEm r12 = null;
        if (this.LLJJIJI) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                view2.setBackground(null);
            }
            C232971Ksj c232971Ksj = this.LL;
            boolean z = (c232971Ksj == null || (c232961Ksi = c232971Ksj.LJ) == null) ? true : c232961Ksi.LIZJ;
            C231531KqP.LIZ.getClass();
            boolean z2 = (C231531KqP.LIZIZ.isEmpty() ^ true) || (C231531KqP.LIZJ.isEmpty() ^ true);
            if (z || !z2) {
                C231531KqP.LIZLLL(1, (C232251KrZ) this.LLJLIL.getValue());
            }
        }
        0H7a.LJLLILLLL(this.LLJJJ, !this.LLJJIJI);
        0H7a.LJLLILLLL(this.LLJJJIL, !this.LLJJIJI);
        this.LLJJJJ = (C034Y) view.findViewById(2131382833);
        View viewFindViewById = view.findViewById(2131383768);
        this.LLJJJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            C232971Ksj c232971Ksj2 = this.LL;
            if (c232971Ksj2 != null && (c231201Kps3 = c232971Ksj2.LIZLLL) != null) {
                r12 = c231201Kps3.LIZJ;
            }
            if (0sBI.LIZ() && (r12 == 0TEm.DESIGN_PANEL || r12 == 0TEm.BASE_DECORATION)) {
                060E.LJIILL(0, viewFindViewById);
                0H7a.LJLJI(500L, viewFindViewById, new AwS557S0100000_36_I1(this, 577));
            } else {
                0RuM.LJI(viewFindViewById);
            }
        }
        if (0sBI.LIZ()) {
            final GridLayoutManager gridLayoutManager = new GridLayoutManager(requireContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Ksr
                public final int LJFF(int i) {
                    return C03SI.LJJLIIIJ(i, ((0Rv8) this.LJ.LLJJJJLIIL).LL) instanceof C233141Kt0 ? 1 : 2;
                }
            };
            C034Y c034y = this.LLJJJJ;
            if (c034y != null) {
                c034y.setLayoutManager(gridLayoutManager);
            }
            C034Y c034y2 = this.LLJJJJ;
            if (c034y2 != null) {
                c034y2.addItemDecoration(new 00IC() { // from class: X.1Ksm
                    public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView, 00IM r7) {
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view3);
                        if (C03SI.LJJLIIIJ(childAdapterPosition, ((0Rv8) this.LL.LLJJJJLIIL).LL) instanceof C233141Kt0) {
                            int iLJ = gridLayoutManager.LLJJJJ.LJ(childAdapterPosition, 2);
                            int iLIZ = 0RuM.LIZ(8);
                            int iLIZ2 = 0RuM.LIZ(3);
                            if (iLJ == 0) {
                                rect.left = iLIZ;
                                rect.right = iLIZ2;
                            } else {
                                rect.left = iLIZ2;
                                rect.right = iLIZ;
                            }
                            rect.bottom = 0RuM.LIZ(6);
                        }
                    }
                });
            }
        } else {
            C034Y c034y3 = this.LLJJJJ;
            if (c034y3 != null) {
                SSLinearLayoutManager sSLinearLayoutManager = new SSLinearLayoutManager(requireContext());
                sSLinearLayoutManager.setOrientation(1);
                c034y3.setLayoutManager(sSLinearLayoutManager);
            }
        }
        this.LLJJJJLIIL.LLJLL(C233181Kt4.class, new C233161Kt2());
        0TEy r6 = this.LLJJJJLIIL;
        Context contextRequireContext = requireContext();
        C232991Ksl c232991Ksl = this.LLJZIJLIL;
        C232971Ksj c232971Ksj3 = this.LL;
        if (c232971Ksj3 == null || (c231201Kps2 = c232971Ksj3.LIZLLL) == null || (r1 = c231201Kps2.LIZJ) == null) {
            r1 = 0TEm.TOOLBAR;
        }
        r6.LLJLL(C233141Kt0.class, new C232741KsM(contextRequireContext, c232991Ksl, r1, this.LLJJL));
        this.LLJJJJLIIL.LLJLL(1FWa.class, new C233641Kto(new AwS526S0100000_36_I1(this, 983)));
        C034Y c034y4 = this.LLJJJJ;
        if (c034y4 != null) {
            c034y4.setAdapter(this.LLJJJJLIIL);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 187), view3);
        }
        LY();
        EnumC232951Ksh enumC232951Ksh = this.LLJJIJIIJIL;
        if (enumC232951Ksh != null) {
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            C232971Ksj c232971Ksj4 = this.LL;
            if (c232971Ksj4 == null || (c231201Kps = c232971Ksj4.LIZLLL) == null || (r0 = c231201Kps.LIZJ) == null) {
                r0 = 0TEm.UNKNOWN;
            }
            multiCanvasUtils.getClass();
            0sWR.LJII(MultiCanvasUtils.LJIIJJI(r0), enumC232951Ksh, "in_spots", (Integer) null);
        }
    }
}
