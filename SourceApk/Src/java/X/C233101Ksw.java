package X;

import Y.ADListenerS428S0100000_36_I1;
import Y.AcS492S0100000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS2S2200100_36_I1;
import kotlin.jvm.internal.AwS51S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1Ksw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233101Ksw extends 0TEz {
    public final Context LLJJJ;
    public final DataChannel LLJJJIL;
    public final 0TEm LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function1<Boolean, Unit> LLJJJJLIIL;
    public final Function1<Integer, Unit> LLJJL;
    public long LLJL;
    public final HashSet<Long> LLJJLIIIJLLLLLLLZ = new HashSet<>();
    public final C233301KtG LLJLIL = new InterfaceC231671Kqd() { // from class: X.1KtG
        @Override // X.InterfaceC231671Kqd
        public final void LIZ(Throwable th) {
            this.LIZ.LLLF();
        }

        @Override // X.InterfaceC231671Kqd
        public final void onSuccess() {
            this.LIZ.LLLF();
        }
    };
    public final C233191Kt5 LLJLILLLLZIIL = new InterfaceC231481KqK() { // from class: X.1Kt5
        @Override // X.InterfaceC231481KqK
        public final void LJ() {
            this.LIZ.LLLF();
            if (!((0Rv8) this.LIZ).LL.isEmpty()) {
                this.LIZ.LLJJL.invoke(0);
            }
        }
    };
    public final C233331KtJ LLJLL = new InterfaceC231681Kqe() { // from class: X.1KtJ
        @Override // X.InterfaceC231681Kqe
        public final void LIZJ() {
            this.LIZ.LLLF();
        }
    };
    public final C233341KtK LLJLLIL = new InterfaceC231691Kqf() { // from class: X.1KtK
        @Override // X.InterfaceC231691Kqf
        public final void LIZIZ() {
            this.LIZ.LLLF();
        }
    };
    public final C233111Ksx LLJLLL = new InterfaceC230381KoY() { // from class: X.1Ksx
        @Override // X.InterfaceC230381KoY
        public final void LIZ(Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("editTemplate, download fail, throwable: ");
            sbLIZ.append(th);
            06Q7.LJIIIZ("TemplateDialog", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.InterfaceC230381KoY
        public final void LIZIZ(C230951KpT c230951KpT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("editTemplate, download success, templateId = ");
            sbLIZ.append(c230951KpT.LJIIL);
            06Q7.LJIIIZ("TemplateDialog", 02y4.LIZIZ(sbLIZ));
            C233101Ksw c233101Ksw = this.LIZ;
            DialogC0225037i dialogC0225037i = new DialogC0225037i(c233101Ksw.LLJJJ, c233101Ksw.LLJJJIL, c230951KpT, new AwS526S0100000_36_I1(c233101Ksw, 981));
            C233101Ksw c233101Ksw2 = this.LIZ;
            c233101Ksw2.LLJJJJLIIL.invoke(Boolean.FALSE);
            dialogC0225037i.show();
            0Oki.LIZIZ(dialogC0225037i);
            PopupMonitorServiceImpl.LJJJIL(dialogC0225037i);
            0QXL.LIZ(dialogC0225037i);
            dialogC0225037i.setOnDismissListener(new ADListenerS428S0100000_36_I1(c233101Ksw2, 11));
        }
    };
    public final C233271KtD LLJZ = new C233271KtD(this);
    public final C233091Ksv LLJZIJLIL = new InterfaceC233471KtX() { // from class: X.1Ksv
        @Override // X.InterfaceC233471KtX
        public final void LIZ(long j) {
            AwS81S0100100_36_I1 awS81S0100100_36_I1 = new AwS81S0100100_36_I1(j, this.LIZ, 9);
            C231531KqP.LIZ.getClass();
            if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                C231531KqP.LJIJ(this.LIZ.LLJJJ, new AwS526S0100000_36_I1(awS81S0100100_36_I1, 158), AFwS168S0000000_36_I1.get$arr$(65));
            } else {
                awS81S0100100_36_I1.invoke();
            }
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZIZ(long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
            C233101Ksw c233101Ksw;
            0TEm r1;
            AwS2S2200100_36_I1 awS2S2200100_36_I1 = new AwS2S2200100_36_I1(this.LIZ, j, str2, str, convertNoticeboardMaterialInfo, 2);
            C232461Kru.LJJI.getClass();
            if (C232461Kru.LJJIIJ == null || (r1 = (c233101Ksw = this.LIZ).LLJJJJ) == 0TEm.PREVIEW_SETTING || r1 == 0TEm.PREVIEW_BOARD_ICON || r1 == 0TEm.PREVIEW_PLAYBOOK || r1 == 0TEm.PREVIEW_TOOLBAR_PLAYBOOK || r1 == 0TEm.PLAYBOOK_EDIT) {
                awS2S2200100_36_I1.invoke();
                return;
            }
            16GU r2 = new 16GU(c233101Ksw.LLJJJ);
            0sej.LIZ.getClass();
            r2.LJIJ(0sej.LIZIZ(2131860600));
            r2.LJIIIIZZ(0sej.LIZIZ(2131860599));
            r2.LJIILJJIL(2131860623, new AcS492S0100000_36_I1(awS2S2200100_36_I1, 21));
            r2.LJIILL = false;
            r2.LJIIJJI(2131860614, new 0MIK() { // from class: X.1KtI
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            00fM.z4(r2.LIZ());
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZJ(long j, String str, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            0H9X.LIZJ(new AwS51S0000100_36_I1(this.LIZ.LLJL, 1));
            CloudDraftItemManager.LJI(j, this.LIZ.LLJLLL, str, null, convertNoticeboardMaterialInfo);
            this.LIZ.LLJL = j;
        }

        @Override // X.InterfaceC233471KtX
        public final void LIZLLL(long j) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233331KtJ c233331KtJ = this.LIZ.LLJLL;
            c231531KqP.getClass();
            C231531KqP.LIZJ(j, c233331KtJ);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJ(long j) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233331KtJ c233331KtJ = this.LIZ.LLJLL;
            c231531KqP.getClass();
            C231531KqP.LIZJ(j, c233331KtJ);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJFF(int i, String str) {
            C233271KtD c233271KtD = this.LIZ.LLJZ;
            c233271KtD.LIZ = i;
            C231531KqP.LIZ.getClass();
            C231531KqP.LIZ(str, c233271KtD);
        }

        @Override // X.InterfaceC233471KtX
        public final void LJI(int i, long j, String str) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C233341KtK c233341KtK = this.LIZ.LLJLLIL;
            c231531KqP.getClass();
            C231531KqP.LJIJI(str, j, i, c233341KtK);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1KtG] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Kt5] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1KtJ] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1KtK] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ksx] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Ksv] */
    public C233101Ksw(Context context, DataChannel dataChannel, 0TEm r4, 0TF0 r5, 0TF1 r6, 0TF2 r7) {
        this.LLJJJ = context;
        this.LLJJJIL = dataChannel;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = r6;
        this.LLJJL = r7;
    }

    public final void LLJZ() {
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        CloudDraftItemManager.LIZ(this.LLJLLL);
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C233301KtG c233301KtG = this.LLJLIL;
        c231531KqP.getClass();
        C231531KqP.LJIILL(c233301KtG);
        C231531KqP.LJIILL(this.LLJZ);
        C231531KqP.LJIILL(this.LLJLILLLLZIIL);
        C231531KqP.LJIILL(this.LLJLL);
        C231531KqP.LJIILL(this.LLJLLIL);
        super/*X.0TEy*/.LLJZ();
    }

    public final void LLL(RecyclerView recyclerView) {
        LLJLL(C233181Kt4.class, new C233161Kt2());
        LLJLL(C233141Kt0.class, new C232741KsM(this.LLJJJ, this.LLJZIJLIL, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ));
        LLJLL(1FWa.class, new C233641Kto(new AwS526S0100000_36_I1(this, 982)));
        if (recyclerView != null) {
            recyclerView.setAdapter(this);
        }
        if (0sBI.LIZ()) {
            final GridLayoutManager gridLayoutManager = new GridLayoutManager(this.LLJJJ, 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Kt6
                public final int LJFF(int i) {
                    return C03SI.LJJLIIIJ(i, ((0Rv8) this.LJ).LL) instanceof C233141Kt0 ? 1 : 2;
                }
            };
            if (recyclerView != null) {
                recyclerView.setLayoutManager(gridLayoutManager);
                recyclerView.addItemDecoration(new 00IC() { // from class: X.1Ksz
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r7) {
                        int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                        if (C03SI.LJJLIIIJ(childAdapterPosition, ((0Rv8) this.LL).LL) instanceof C233141Kt0) {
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
        } else if (recyclerView != null) {
            SSLinearLayoutManager sSLinearLayoutManager = new SSLinearLayoutManager(this.LLJJJ);
            sSLinearLayoutManager.setOrientation(1);
            recyclerView.setLayoutManager(sSLinearLayoutManager);
        }
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C233301KtG c233301KtG = this.LLJLIL;
        c231531KqP.getClass();
        C231531KqP.LIZLLL(1, c233301KtG);
        c231531KqP.getClass();
        if ((!C231531KqP.LIZJ.isEmpty()) || (!C231531KqP.LIZIZ.isEmpty())) {
            LLLF();
        }
    }

    public final void LLLF() {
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
        LLJLLIL(r3);
    }
}
