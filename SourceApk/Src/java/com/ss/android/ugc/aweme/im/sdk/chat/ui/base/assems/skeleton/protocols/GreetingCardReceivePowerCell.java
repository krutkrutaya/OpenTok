package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.02zz;
import X.039j;
import X.0LTe;
import X.0LdY;
import X.0M7a;
import X.C0vOS;
import X.C0w60;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GreetingCardReusedUISlot;
import java.util.List;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GreetingCardReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w60> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(GreetingCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.GreetingCardReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return ((C0vOS) fu()).LIZIZ(c32220Eoa, false);
            }

            public final void lt() {
                super.lt();
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
                0LTe r2 = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC(0LdY.LIZ) : null;
                if (!(r2 instanceof 0LTe) || r2 == null) {
                    return;
                }
                ot(0LdY.LIZ);
                mt(new AwS385S0200000_44_I1(this, (GreetingCardReceivePowerCell$createAssemAttached2Cell$1) r2, (0LTe<?, MessageLeftIconState>) 29));
            }
        };
    }
}
