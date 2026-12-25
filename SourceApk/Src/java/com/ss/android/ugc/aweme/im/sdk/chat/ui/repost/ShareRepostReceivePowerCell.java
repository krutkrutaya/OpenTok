package com.ss.android.ugc.aweme.im.sdk.chat.ui.repost;

import X.02zz;
import X.039j;
import X.0Hrn;
import X.0M7a;
import X.C0wIY;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareRepostReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0wIY> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareRepostReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.repost.ShareRepostReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                ShareRepostCardTemplate shareRepostCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
                ShareRepostCardTemplate shareRepostCardTemplate = shareRepostCardTemplateLIZ instanceof ShareRepostCardTemplate ? shareRepostCardTemplateLIZ : null;
                boolean z = false;
                if (shareRepostCardTemplate != null && shareRepostCardTemplate.shareRepost.status == RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_SUCCESS) {
                    z = true;
                }
                return tt(c32220Eoa, z);
            }
        };
    }
}
