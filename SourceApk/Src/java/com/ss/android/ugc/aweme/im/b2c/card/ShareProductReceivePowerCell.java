package com.ss.android.ugc.aweme.im.b2c.card;

import X.02zz;
import X.039j;
import X.08YI;
import X.0Le2;
import X.0Ll6;
import X.0M7a;
import X.1ITf;
import X.C233490wNx;
import X.C32220Eoa;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareProductReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1ITf> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareProductReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.b2c.card.ShareProductReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return tt(c32220Eoa, true);
            }

            public final void eu() {
                IEcommerceLogUtil iEcommerceLogUtil = (IEcommerceLogUtil) PluggableExtentionKt.pluggableSpiForReal(IEcommerceLogUtil.class);
                if (iEcommerceLogUtil != null) {
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    ShareProductContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)), ShareProductContent.class);
                    if (orParseJsonContent == null) {
                        return;
                    }
                    iEcommerceLogUtil.LIZJ(((RecyclerView.ViewHolder) this.LLLIIII).itemView, c32220EoaLIZ, orParseJsonContent);
                }
            }
        };
    }
}
