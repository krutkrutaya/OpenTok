package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05uE;
import X.06D5;
import X.06Kz;
import X.06Zg;
import X.0AFW;
import X.0BUP;
import X.0Bju;
import X.0OzA;
import X.0QhY;
import X.0Qhl;
import X.0VKU;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C09IR;
import X.C4405082f;
import X.C4568088m;
import X.C605208mO;
import X.C634208r4;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationTrigger;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForTagAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedDMSharedTagTrigger extends BaseCellTriggerComponent<FeedDMSharedTagTrigger> implements VideoTagCategoryProtocol, HideComponentForTagAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0QhY(this));
    public final InterfaceC035403Ch LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(FeedDMSharedTagTrigger.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public FeedDMSharedTagTrigger() {
        C4568088m c4568088m = C4568088m.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoExposeSharerInformationVM.class);
        this.LLJJJJ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c4568088m, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForTagAbility
    public final void LJIJJLI() {
        05uE containerView = getContainerView();
        05uE r3 = containerView instanceof 05uE ? containerView : null;
        if (r3 != null) {
            r3.setTag(06Zg.LJI, "is_avoided");
            00fM.U(r3, 8);
        } else {
            View containerView2 = getContainerView();
            if (containerView2 != null) {
                00fM.LJLLILLLL(8, containerView2);
            }
        }
    }

    public final String LLLZZ() {
        return C09IR.LIZ(this);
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
        return C09IR.LIZJ(this);
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "high_tag_dm_shared";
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
        return C003402zz.LIZ(FeedDMSharedTagAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!0Bju.LIZ(04tK.LJI(this), videoItemParams.getAweme())) {
            VideoExposeSharerInformationTrigger.LLJJJJJIL.getClass();
            if (!0AFW.LIZ(videoItemParams, true)) {
                return;
            }
        }
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility != null) {
            priorityAbility.EG(this, new 0VKU(this));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        if (0Bju.LIZ(04tK.LJI(this), videoItemParams.getAweme())) {
            return true;
        }
        VideoExposeSharerInformationTrigger.LLJJJJJIL.getClass();
        return 0AFW.LIZ(videoItemParams, true);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return C09IR.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVMSubscribeForReusedReceiver() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onVMSubscribeForReusedReceiver();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJJJJJIL[0]), 0Qhl.LL, (06D5) null, new 0OzA(), 6);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -477493971) {
            return null;
        }
        return this;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return true;
    }
}
