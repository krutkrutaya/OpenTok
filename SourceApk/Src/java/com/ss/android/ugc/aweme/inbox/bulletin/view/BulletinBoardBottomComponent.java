package com.ss.android.ugc.aweme.inbox.bulletin.view;

import X.00fM;
import X.04nN;
import X.05wP;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulletinBoardBottomComponent extends BasePanelUIComponent implements IDetailBottomProtocol {
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 157));

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559313, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ((TextView) viewXe.findViewById(2131366295)).setText((String) this.LLJJJ.getValue());
        return viewXe;
    }
}
