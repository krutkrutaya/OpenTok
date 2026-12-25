package com.ss.android.ugc.aweme.commentv2.actionbar;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039i;
import X.03cw;
import X.C50470NwF;
import X.InterfaceC52570Nzd;
import X.InterfaceC52590Nzf;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commentv2.panel.CommentListPanelV2Provider;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.commentv2.panel.LikePanelProviderV2;
import com.ss.android.ugc.aweme.commentv2.panel.ViewerPanelProviderV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPageActionBarViewModel implements ICommentPageActionBarVMAbility {
    public 03cw LL;
    public int LLJJIJI;
    public final List<039i<? extends IPanelProviderProtocol>> LLJJIJIIJIL = 0304.LJIIJJI(new 039i[]{02zz.LIZ(CommentListPanelV2Provider.class), 02zz.LIZ(LikePanelProviderV2.class), 02zz.LIZ(ViewerPanelProviderV2.class)});
    public final int LLJJIJIL = 4;
    public final List<InterfaceC52590Nzf> LLJJJ = new ArrayList();
    public final List<InterfaceC52570Nzd> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C50470NwF(this));

    public static void LIZ(int i, List list) {
        Integer numOq;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(arrayList, i2);
            if (obj instanceof InterfaceC52590Nzf) {
                if (((InterfaceC52590Nzf) obj).LLFFF() == i) {
                    ListProtector.remove(arrayList, i2);
                    return;
                }
            } else if ((obj instanceof InterfaceC52570Nzd) && (numOq = ((InterfaceC52570Nzd) obj).Oq()) != null && numOq.intValue() == i) {
                ListProtector.remove(arrayList, i2);
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.actionbar.ICommentPageActionBarVMAbility
    public final int Rj2() {
        return this.LLJJIJI;
    }
}
