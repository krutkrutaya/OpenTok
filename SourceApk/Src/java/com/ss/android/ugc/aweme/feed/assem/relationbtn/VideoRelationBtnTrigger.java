package com.ss.android.ugc.aweme.feed.assem.relationbtn;

import X.00fM;
import X.05hS;
import X.0AGv;
import X.0ASC;
import X.0BUP;
import X.0JCD;
import X.0JRK;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C4359080l;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoRelationBtnTrigger extends BaseCellTriggerComponent<VideoRelationBtnTrigger> implements PriorityProtocol {
    public final String LLJJJIL;
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLJJJJ;
    public final C02zH LLJJJJJIL;

    public VideoRelationBtnTrigger() {
        this(null);
    }

    public VideoRelationBtnTrigger(Object obj) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoRelationBtnAssem.class);
        this.LLJJJIL = null;
        this.LLJJJJ = c0278039jLIZ;
        this.LLJJJJJIL = C02zF.LIZJ(new 0AGv(this));
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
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
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        Aweme aweme;
        String str = this.LLJJJIL;
        if (str != null) {
            return str;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        return (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || !05hS.LLLJ(aweme)) ? "bottom_button_user_suggestion" : "bottom_button_promote_follow";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        String str = baseFeedPageParams.eventType;
        if (str == null) {
            return false;
        }
        return 0JCD.LIZ(Boolean.valueOf(baseFeedPageParams.param.isShowFollowButtonOnBottomForMaf()), str, baseFeedPageParams.param.getCellType());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        if (!C4359080l.LJJIFFI(videoItemParams.getAweme())) {
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0JRK(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        if (0ASC.LIZIZ(videoItemParams.getAweme()) == null) {
            return false;
        }
        String str = this.LLJJJIL;
        if (str != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (!Intrinsics.LJI(str, (aweme == null || !05hS.LLLJ(aweme)) ? "bottom_button_user_suggestion" : "bottom_button_promote_follow")) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return ac();
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
