package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.09ZD;
import X.0Aax;
import X.0E3o;
import X.0E6V;
import X.0E8F;
import X.0E8H;
import X.0Efc;
import X.0VDf;
import X.1OUS;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C08YI;
import X.C098M;
import X.C4490085m;
import X.C605208mO;
import X.C607408mk;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC541508c7;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.graphics.Paint;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedStoryTagTriggerV2 extends BaseCellTriggerComponent<FeedStoryTagTriggerV2> implements ComponentPriorityProtocol, VideoGenreTagProtocol {
    public static final /* synthetic */ int LLJLIL = 0;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0E6V(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0E8F(this));
    public final C02zH LLJL = C02zF.LIZJ(new 0E8H());

    public static boolean nt() {
        return C607408mk.LIZ() && ((Boolean) 0E3o.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC541508c7
    public final float E9() {
        InterfaceC541508c7 interfaceC541508c7;
        if (!C607408mk.LIZ()) {
            return 0.0f;
        }
        if (nt()) {
            Object objLJJLIIIIJ = C03SI.LJJLIIIIJ(09ZD.LIZIZ(this));
            if (!(objLJJLIIIIJ instanceof InterfaceC541508c7) || (interfaceC541508c7 = (InterfaceC541508c7) objLJJLIIIIJ) == null) {
                return 0.0f;
            }
            return interfaceC541508c7.E9();
        }
        String strLJ = 1OUS.LJ(getContext(), this.LLJJJJJIL);
        C098M c098m = (C098M) this.LLJL.getValue();
        Integer numLIZ = 04Ct.LIZ(2131099761, getContainerView().getContext());
        boolean z = false;
        if (numLIZ != null && numLIZ.intValue() != 0) {
            z = true;
        }
        c098m.LIZ = z;
        C098M c098m2 = (C098M) this.LLJL.getValue();
        C4490085m c4490085m = df().LJ;
        c098m2.LIZ(1OUS.LIZLLL(c4490085m != null ? c4490085m.LJIIIZ : null));
        return ((Paint) this.LLJL.getValue()).measureText(strLJ) + 04BV.LIZIZ(12) + 04BV.LIZIZ(12);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return C607408mk.LIZ() ? "genre_tag_story" : "low_tag_story";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(nt() ? FeedStoryStandardTagAssem.class : FeedStoryTagAssemV2.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        User author = videoItemParams.getAweme().getAuthor();
        ot(author != null ? author.getUid() : null);
        this.LLJJJJJIL = 0Efc.LIZ(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams)) {
            if (C607408mk.LIZ()) {
                PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
                if (priorityAbility != null) {
                    priorityAbility.EG(this, new 0VDf(this));
                    return;
                }
                return;
            }
            00fM.LJLLILLLL(0, getContainerView());
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return 0Aax.LIZ(getContext(), videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return ac();
    }

    public final TuxTextView mt() {
        return (TuxTextView) getContainerView().findViewById(2131394221);
    }

    public final void ot(String str) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (Intrinsics.LJI(this.LLJJL, str)) {
            return;
        }
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final boolean rE2() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC541508c7
    public final int u6(boolean z) {
        Aweme aweme;
        User author;
        InterfaceC541508c7 interfaceC541508c7;
        if (nt()) {
            Object objLJJLIIIIJ = C03SI.LJJLIIIIJ(09ZD.LIZIZ(this));
            if (!(objLJJLIIIIJ instanceof InterfaceC541508c7) || (interfaceC541508c7 = (InterfaceC541508c7) objLJJLIIIIJ) == null) {
                return 0;
            }
            return interfaceC541508c7.u6(z);
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        ot((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
        if (this.LLJJL != null) {
            Boolean bool = this.LLJJLIIIJLLLLLLLZ;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
            }
        }
        if (!this.LLJJJJJIL && this.LLJJJJLIIL) {
            1OUS.LJFF(getContainerView().findViewById(2131394263), getContainerView().findViewById(2131394264), mt());
        }
        View viewFindViewById = getContainerView().findViewById(2131394263);
        TuxTextView tuxTextViewMt = mt();
        View viewFindViewById2 = getContainerView().findViewById(2131394264);
        C4490085m c4490085m = df().LJ;
        int iLIZIZ = 1OUS.LIZIZ(viewFindViewById, viewFindViewById2, tuxTextViewMt, c4490085m != null ? c4490085m.LJIIIZ : null, z);
        if (this.LLJJJJJIL) {
            1OUS.LIZ(getContainerView().findViewById(2131394263), getContainerView().findViewById(2131394264), mt(), z);
        }
        this.LLJJJJLIIL = this.LLJJJJJIL;
        TuxTextView tuxTextViewMt2 = mt();
        if (tuxTextViewMt2 != null) {
            C4490085m c4490085m2 = df().LJ;
            tuxTextViewMt2.setTuxFont(1OUS.LIZLLL(c4490085m2 != null ? c4490085m2.LJIIIZ : null));
        }
        return iLIZIZ;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
