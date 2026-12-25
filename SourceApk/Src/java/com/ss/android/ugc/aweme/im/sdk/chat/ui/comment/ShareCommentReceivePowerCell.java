package com.ss.android.ugc.aweme.im.sdk.chat.ui.comment;

import X.02zz;
import X.039j;
import X.0HpC;
import X.0M7a;
import X.C232110wIp;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareCommentReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C232110wIp> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareCommentReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return tt(c32220Eoa, 0HpC.LJ(c32220Eoa) && 0HpC.LJFF(c32220Eoa));
            }
        };
    }
}
