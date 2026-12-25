package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034Z;
import X.039i;
import X.039j;
import X.04Hp;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08y3;
import X.09uT;
import X.0Acv;
import X.0DE0;
import X.0FfF;
import X.0ekS;
import X.C1MYD;
import X.C1MYF;
import X.C1MYN;
import X.C1MYQ;
import X.C205411MZm;
import X.C206406i6;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostViewMoreCell extends PowerCell<C205411MZm> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 034Z LLJJIJIL;
    public View LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public Space LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(RepostViewMoreCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public RepostViewMoreCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostInteractListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1218), r9, AFwS169S0000000_37_I1.get$arr$(504), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1225), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1226), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1227), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1228));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1229);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1230);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 21));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 107), new AObjectS174S0100000_37_I1(r7, 108), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 109), new AObjectS174S0100000_37_I1(r7, 110), new AObjectS174S0100000_37_I1(r7, 111));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1214), r9, AFwS169S0000000_37_I1.get$arr$(502), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1215), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1216), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1217), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1219));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1220), r9, AFwS169S0000000_37_I1.get$arr$(503), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1221), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1222), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1223), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1224));
        }
        this.LL = assemVMLazy;
    }

    public final RepostInteractListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final void h6(C205411MZm c205411MZm) {
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            long j = c205411MZm.LLJJIJIIJIL - c205411MZm.LLJJJ;
            tuxTextView.setText(tuxTextView.getContext().getResources().getQuantityString(2131756261, (int) j, 08y3.LIZ(j)));
        }
    }

    public final void i6(String str) {
        String str2;
        if (g6().LLJL.contains(str)) {
            return;
        }
        g6().LLJL.add(str);
        C205411MZm item = getItem();
        if (item == null) {
            return;
        }
        0DE0 r5 = 0DE0.LIZ;
        VideoItemParams videoItemParams = g6().LLJJIJI;
        if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null) {
            str2 = "";
        }
        String strQa3 = g6().Qa3();
        String str3 = g6().LLJJJJJIL;
        Aweme aweme = g6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        User user = item.LL.user;
        int iLJ = user != null ? C1MYQ.LJ(user) : 0;
        User user2 = item.LL.user;
        String uid = user2 != null ? user2.getUid() : null;
        boolean zLJ = 0FfF.LJ(item.LL);
        int i = (int) (item.LLJJIJIIJIL - item.LLJJJ);
        UpvoteStruct upvoteStruct = item.LL;
        String str4 = upvoteStruct != null ? upvoteStruct.upvoteId : null;
        r5.getClass();
        0DE0.LJJI(iLJ, zLJ ? 1 : 0, i, "ttsocial_repost_panel_hide_reply_show", str2, strQa3, str3, aid, uid, str4);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        String str;
        C205411MZm c205411MZm = (C205411MZm) r6;
        super.onBindItemView(c205411MZm);
        int i = c205411MZm.LLJJIJIL;
        if (i == 0) {
            if (c205411MZm.LLJJIJIIJIL - c205411MZm.LLJJJ <= 0) {
                C206406i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
                C206406i6.LIZIZ(this.LLJJIJI);
                C206406i6.LIZIZ(this.LLJJIJIIJIL);
                C206406i6.LIZIZ(this.LLJJIJIL);
                return;
            }
            C206406i6.LIZLLL(this.LLJJIJIIJIL);
            C206406i6.LIZIZ(this.LLJJIJIL);
            View view = this.LLJJJ;
            if (view != null) {
                C206406i6.LIZLLL(view);
            }
            C206406i6.LIZLLL(this.LLJJJIL);
            Space space = this.LLJJJJJIL;
            if (space != null) {
                C206406i6.LIZLLL(space);
            }
            C206406i6.LIZIZ(this.LLJJJJLIIL);
            h6(c205411MZm);
            return;
        }
        if (i == 1) {
            C206406i6.LIZLLL(this.LLJJIJIIJIL);
            C206406i6.LIZIZ(this.LLJJIJIL);
            View view2 = this.LLJJJ;
            if (view2 != null) {
                C206406i6.LIZLLL(view2);
            }
            C206406i6.LIZLLL(this.LLJJJIL);
            Space space2 = this.LLJJJJJIL;
            if (space2 != null) {
                C206406i6.LIZLLL(space2);
            }
            C206406i6.LIZLLL(this.LLJJJJLIIL);
            h6(c205411MZm);
            i6(c205411MZm.LLJJIJI);
            return;
        }
        if (i != 2) {
            if (i == 3) {
                C206406i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
                C206406i6.LIZIZ(this.LLJJIJI);
                C206406i6.LIZIZ(this.LLJJIJIIJIL);
                C206406i6.LIZIZ(this.LLJJIJIL);
                return;
            }
            if (i == 4) {
                C206406i6.LIZIZ(this.LLJJIJIIJIL);
                034Z r1 = this.LLJJIJIL;
                if (r1 != null) {
                    00fM.LLLJ(r1, 0);
                    return;
                }
                return;
            }
            return;
        }
        C206406i6.LIZLLL(this.LLJJIJIIJIL);
        C206406i6.LIZIZ(this.LLJJIJIL);
        View view3 = this.LLJJJ;
        if (view3 != null) {
            C206406i6.LIZLLL(view3);
        }
        C206406i6.LIZIZ(this.LLJJJIL);
        C206406i6.LIZIZ(this.LLJJJJJIL);
        C206406i6.LIZLLL(this.LLJJJJLIIL);
        C205411MZm item = getItem();
        if (item == null || (str = item.LLJJIJI) == null) {
            return;
        }
        i6(str);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C1MYN.LIZIZ();
        View viewLIZIZ = 0Acv.LIZIZ() ? 04Hp.LIZIZ(viewGroup.getContext(), 2131570489, viewGroup, false) : 00fM.xe(2131570489, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C1MYN.LIZ();
        return viewLIZIZ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() throws 09uT {
        super.onItemViewCreated();
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389767);
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362101);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381385);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379709);
        this.LLJJJJJIL = (Space) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393548);
        this.LLJJJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372664);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372670);
        this.LLJJJJLIIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367853);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367855);
        LinearLayout linearLayout = this.LLJJJIL;
        C1MYF c1myf = C1MYF.BUTTON;
        C1MYD.LIZ(linearLayout, c1myf, null, 12);
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS116S0100000_37_I1(this, 227));
        }
        C1MYD.LIZ(this.LLJJJJLIIL, c1myf, null, 12);
        LinearLayout linearLayout3 = this.LLJJJJLIIL;
        if (linearLayout3 != null) {
            00fM.U7(linearLayout3, new ACListenerS116S0100000_37_I1(this, 228));
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1MZn
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(860);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1699);
                this.LJI = new C1NH4(this, 12);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
