package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.ui;

import X.00IB;
import X.01a9;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09UP;
import X.0ekS;
import X.0kVR;
import X.0txh;
import X.0txi;
import X.0viD;
import X.0w84;
import X.0wOb;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GroupDetailMembersPageCell extends PowerCell<0viD> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 107));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(GroupDetailMembersPageCell.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GroupDetailMembersPageCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public GroupDetailMembersPageCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MediaGridViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 116), r13, AFwS170S0000000_38_I1.get$arr$(50), new AwS528S0100000_38_I1((06Hu) this, 110), new AwS528S0100000_38_I1((06Hu) this, 127), 057t.LIZ(this), r18, new AwS528S0100000_38_I1((06Hu) this, 134), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 135));
        } else if (r0 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 137);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r5, 105);
            02zH r12 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r0, awS528S0100000_38_I1, 0));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r13, new 083l(), new AObjectS175S0100000_38_I1(r12, 2), new AObjectS175S0100000_38_I1(r12, 3), function0LIZ, r18, new AObjectS175S0100000_38_I1(r12, 5), new AObjectS175S0100000_38_I1(r12, 7), new AObjectS175S0100000_38_I1(r12, 9));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 109), r13, AFwS170S0000000_38_I1.get$arr$(45), new AwS528S0100000_38_I1((06Hu) this, 111), new AwS528S0100000_38_I1((06Hu) this, 113), 057t.LIZ(this), r18, new AwS528S0100000_38_I1((06Hu) this, 114), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 118));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 120), r13, AFwS170S0000000_38_I1.get$arr$(47), new AwS528S0100000_38_I1((06Hu) this, 123), new AwS528S0100000_38_I1((06Hu) this, 124), new AwS528S0100000_38_I1((06Hu) this, 126), r18, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 128));
        }
        this.LLJJIJI = assemVMLazy;
        039j r52 = 02zz.LIZ(GroupDetailViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 130), r9, AFwS170S0000000_38_I1.get$arr$(49), new AwS528S0100000_38_I1((06Hu) this, 133), new AwS528S0100000_38_I1((06Hu) this, 136), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 138), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 104));
        } else if (r0 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I13 = new AwS528S0100000_38_I1((06Hu) this, 106);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I14 = new AwS528S0100000_38_I1((039i) r52, 108);
            02zH r4 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r0, awS528S0100000_38_I13, 1));
            assemVMLazy2 = new AssemVMLazy(awS528S0100000_38_I14, r9, new 083l(), new AObjectS175S0100000_38_I1(r4, 4), new AObjectS175S0100000_38_I1(r4, 6), function0LIZ2, r14, new AObjectS175S0100000_38_I1(r4, 8), new AObjectS175S0100000_38_I1(r4, 10), new AObjectS175S0100000_38_I1(r4, 11));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 112), r9, AFwS170S0000000_38_I1.get$arr$(46), new AwS528S0100000_38_I1((06Hu) this, 115), new AwS528S0100000_38_I1((06Hu) this, 117), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 119), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 121));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 122), r9, AFwS170S0000000_38_I1.get$arr$(48), new AwS528S0100000_38_I1((06Hu) this, 125), new AwS528S0100000_38_I1((06Hu) this, 129), new AwS528S0100000_38_I1((06Hu) this, 131), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 132));
        }
        this.LLJJIJIIJIL = assemVMLazy2;
    }

    public final void K5() {
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridAnalytics.class);
        if (iIMMediaGridAnalytics != null) {
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJJIJIL;
            Map mapLIZLLL = iIMMediaGridAnalytics.LIZLLL(this.LLJJIJI.LIZ().getConversationId(), (String) null, 0txi.GROUP, 0txh.GROUP_MEMBER, ((List) assemVMLazy.LIZ().getState().LLJJJJJIL.LIZ).isEmpty() ? 0w84.EMPTY : 0w84.NOT_EMPTY);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_chat_setting_media_module_exit", mapLIZLLL, 09UP.LJ());
        }
    }

    public final int getLayoutId() {
        return 2131562400;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        RecyclerView recyclerView = (RecyclerView) this.LL.getValue();
        05Ch.LJIIIZ(recyclerView, 0, 0, 0, (Integer) null, false, 24);
        recyclerView.setBackground(null);
        recyclerView.setItemAnimator((00IB) null);
        05Ch.LJIIL(recyclerView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 23);
        ((RecyclerView) this.LL.getValue()).addOnItemTouchListener(new 01a9() { // from class: X.1Ogr
            public final boolean LJIILLIIL(RecyclerView recyclerView2, MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() == 0 && recyclerView2.getScrollState() == 2) {
                    recyclerView2.stopScroll();
                }
                return this instanceof 0QoS;
            }
        });
        ((032S) this.LL.getValue()).LIZLLL(new 0wOb());
    }

    public final void onPageSelected(int i) {
    }
}
