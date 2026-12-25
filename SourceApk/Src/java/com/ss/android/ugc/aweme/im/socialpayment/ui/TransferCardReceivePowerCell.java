package com.ss.android.ugc.aweme.im.socialpayment.ui;

import X.02zz;
import X.039j;
import X.0M7a;
import X.1ITu;
import X.C214040vee;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TransferCardReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1ITu> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(TransferCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.socialpayment.ui.TransferCardReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C214040vee.LIZ(c32220Eoa, fu());
            }
        };
    }
}
