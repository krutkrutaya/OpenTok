package com.ss.android.ugc.feed.platform.dowgrade;

import X.04zR;
import X.0514;
import X.09vO;
import X.09vQ;
import X.09vU;
import X.0AIY;
import X.0AQ4;
import X.0Adk;
import X.C086T;
import X.C4490085m;
import X.C471508Ed;
import X.C540808c0;
import X.C586708jP;
import X.C670808wy;
import X.C757309Qb;
import X.InterfaceC121403dv;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnTrigger;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationTrigger;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceTrigger;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseDowngradeCellTriggerComponent<RECEIVER extends InterfaceC121403dv> extends BaseCellTriggerComponent<RECEIVER> {
    public ReusedUISlotAssem<? extends InterfaceC121403dv> LLJJJIL;

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public void d2(VideoItemParams videoItemParams) {
        if (!mt()) {
            kt(videoItemParams);
            return;
        }
        IInternalShareApi.LIZ.getClass();
        if ((C086T.LIZ().LIZJ().LJJ(this) || (this instanceof UpvoteVideoTrigger) || (this instanceof VideoRelationBtnTrigger) || (this instanceof QuickDMEntranceTrigger) || (this instanceof FeedStoryTagTriggerV2) || (this instanceof VideoExposeSharerInformationTrigger) || (this instanceof FeedDMSharedTagTrigger) || (((this instanceof VideoBottomLabelProtocol) && !C670808wy.LIZ()) || !((C540808c0.LIZ() || (((this instanceof BottomBarPriorityProtocol) && ((Number) 0AQ4.LIZ.getValue()).intValue() == 0) || (((this instanceof VideoTagCategoryProtocol) && ((Number) 0Adk.LIZ.getValue()).intValue() == 0) || ((this instanceof PriorityProtocol) && ((Number) 0AIY.LIZ.getValue()).intValue() == 1)))) && ft()))) && !lt(videoItemParams)) {
            return;
        }
        C4490085m c4490085m = df().LJ;
        String str = c4490085m != null ? c4490085m.LJIIIZ : null;
        C4490085m c4490085m2 = df().LJ;
        Integer num = c4490085m2 != null ? c4490085m2.LJIIZILJ : null;
        C4490085m c4490085m3 = df().LJ;
        0514 r11 = 04zR.LIZLLL(this, str, num, c4490085m3 != null ? Integer.valueOf(c4490085m3.LJIILJJIL) : null, false, true, (ComponentStrategy) null);
        int i = C757309Qb.LIZ[r11.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            return;
        }
        if (i == 3) {
            C471508Ed.LIZLLL(this, getType(), true, null);
            return;
        }
        ReusedUISlotAssem<? extends InterfaceC121403dv> reusedUISlotAssem = this.LLJJJIL;
        if (reusedUISlotAssem != null) {
            04zR.LIZ(new 09vO(this), reusedUISlotAssem, r11, true, new 09vQ(this), new 09vU(this), (Function0) null);
        }
    }

    public boolean mt() {
        return !(this instanceof TakoTrigger);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void onViewCreated(View view) {
        if (mt()) {
            C471508Ed.LIZ(this, null, new C586708jP(this));
        } else {
            super.onViewCreated(view);
        }
    }
}
