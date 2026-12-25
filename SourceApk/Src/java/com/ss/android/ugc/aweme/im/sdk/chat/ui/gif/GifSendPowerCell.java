package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.02zz;
import X.039j;
import X.0Ldf;
import X.0LlC;
import X.0M7a;
import X.12pI;
import X.C0vVT;
import X.C0w44;
import X.C233490wNx;
import X.C32220Eoa;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GifSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w44> implements 0LlC {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(GifCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifSendPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C0vVT.LIZ(c32220Eoa, fu());
            }
        };
    }

    public final Rect nd() {
        return 12pI.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823));
    }

    public final boolean p6() {
        return true;
    }

    public final List<View> pd() {
        return 0Ldf.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final String qd() {
        C32220Eoa c32220Eoa;
        C0w44 item = getItem();
        if (item == null || (c32220Eoa = item.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return c32220Eoa.getUuid();
    }
}
