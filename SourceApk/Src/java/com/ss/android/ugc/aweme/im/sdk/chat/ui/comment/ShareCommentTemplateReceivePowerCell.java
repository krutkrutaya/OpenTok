package com.ss.android.ugc.aweme.im.sdk.chat.ui.comment;

import X.02zz;
import X.039j;
import X.0Hrn;
import X.0M7a;
import X.C0w6T;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.CommentFallbackStatusComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareCommentTemplateReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w6T> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareCommentTemplateReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentTemplateReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                ShareCommentCardTemplate shareCommentCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, ShareCommentCardTemplate.class);
                boolean z = false;
                if (shareCommentCardTemplateLIZ != null && shareCommentCardTemplateLIZ.commentFallbackStatusComponent == CommentFallbackStatusComponent.STATUS_COMMENT_VISIBLE) {
                    z = true;
                }
                return tt(c32220Eoa, z);
            }
        };
    }
}
