package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder;

import X.0CNi;
import X.0CPF;
import X.0HS4;
import X.0Hok;
import X.0KSs;
import X.0KSt;
import X.C205520vEi;
import X.C32220Eoa;
import X.C46970FTn;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecallMessagePowerCell extends AssemPowerCell<RecallMessageReusedUISlotAssem, C205520vEi> {
    public final ReusedUISlotAssem g6() {
        return new RecallMessageReusedUISlotAssem();
    }

    public final void onViewAttachedToWindow() {
        0CNi r3;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        C205520vEi c205520vEi = (C205520vEi) getItem();
        if (c205520vEi == null) {
            return;
        }
        C32220Eoa c32220Eoa = c205520vEi.LL.LIZ;
        if (c32220Eoa.getMessageStatus() != 0Hok.RECALLED || Intrinsics.LJI(c32220Eoa.getLocalExt().get("is_recalled_msg_seen"), "1")) {
            return;
        }
        c32220Eoa.addLocalExt("is_recalled_msg_seen", "1");
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        0KSt.LIZ(r3, c32220Eoa, "is_recalled_msg_seen", new 0KSs("1"), new C46970FTn("recalled message onAttachedToWindow local ext IS_RECALL_SEEN = 1"));
    }
}
