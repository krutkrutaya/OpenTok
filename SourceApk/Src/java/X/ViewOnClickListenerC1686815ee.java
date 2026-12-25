package X;

import android.view.View;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.gift.RechargeBackpackBubbleEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.BagItem;

/* renamed from: X.15ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1686815ee implements View.OnClickListener {
    public final /* synthetic */ 0SbZ LL;
    public final /* synthetic */ RechargeBackpackBubbleEvent LLJJIJI;

    public ViewOnClickListenerC1686815ee(0SbZ r1, RechargeBackpackBubbleEvent rechargeBackpackBubbleEvent) {
        this.LL = r1;
        this.LLJJIJI = rechargeBackpackBubbleEvent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object next;
        this.LL.LJII(2, (String) this.LLJJIJI.getGuideTypeTooltipTypePair().getFirst(), String.valueOf(this.LLJJIJI.getGiftId()), "");
        if (Intrinsics.LJI(this.LLJJIJI.getGuideTypeTooltipTypePair().getFirst(), C15l4.GIFT_GUIDE_FIRST_RECHARGE_BACKPACK_GIFT_NOTICE_BUBBLE.getValue())) {
            02zH r0 = C17930160o.LIZ;
            List list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class);
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    BagItem bagItem = (BagItem) next;
                    if (bagItem.itemType == 100 && bagItem.available) {
                        break;
                    }
                }
                BagItem bagItem2 = (BagItem) next;
                if (bagItem2 != null) {
                    GiftService.LLJJIJI.openGiftDialog("match", 100L, bagItem2.itemId, null);
                }
            }
        }
    }
}
