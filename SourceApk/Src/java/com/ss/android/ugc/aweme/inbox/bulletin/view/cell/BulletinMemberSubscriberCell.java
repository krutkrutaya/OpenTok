package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039t;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.09QC;
import X.0RaU;
import X.0UG8;
import X.0ekS;
import X.0f8R;
import X.C202191MNc;
import X.InterfaceC0859068z;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinMemberSubscriberCell extends PowerCell<0f8R> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final ACListenerS116S0100000_37_I1 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinMemberSubscriberCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMemberListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinMemberSubscriberCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinMemberListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 555), r9, AFwS169S0000000_37_I1.get$arr$(322), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 562), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 563), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 564), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 547));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 548);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 550);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 12));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 62), new AObjectS174S0100000_37_I1(r7, 63), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 64), new AObjectS174S0100000_37_I1(r7, 65), new AObjectS174S0100000_37_I1(r7, 66));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 551), r9, AFwS169S0000000_37_I1.get$arr$(320), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 552), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 553), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 554), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 556));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 557), r9, AFwS169S0000000_37_I1.get$arr$(321), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 558), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 559), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 560), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 561));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 549));
        this.LLJJIJIIJIL = new ACListenerS116S0100000_37_I1(this, 82);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559449;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) {
        0f8R r132 = (0f8R) r13;
        super.onBindItemView(r132);
        UrlModel avatarThumb = r132.LL.getAvatarThumb();
        if (avatarThumb != null) {
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366302), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366306)).setText(r132.LL.getNickname());
        String uniqueId = r132.LL.getUniqueId();
        if (uniqueId == null || uniqueId.length() == 0) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366305), 8);
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366305), 0);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366305)).setText(r132.LL.getUniqueId());
        }
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366304);
        0RaU r1 = new 0RaU(r132.LL);
        r1.LIZIZ = true;
        relationButtonFindViewById.LLLZIIL(r1.LIZ());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        039t r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366302);
        if (0UG8.LIZ()) {
            r3.setSize(48);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams != null && (layoutParams.width != iLIZJ || layoutParams.height != iLIZJ)) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ;
                00fM.K6(r3, layoutParams);
            }
        }
        00fM.b9(r3, this.LLJJIJIIJIL);
        00fM.U7((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366303), this.LLJJIJIIJIL);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366304).setTracker(AFwS169S0000000_37_I1.get$arr$(319));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366304).setFollowClickInterceptor(new C202191MNc(this, null));
    }
}
