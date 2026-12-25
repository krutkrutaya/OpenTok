package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.C54090AWl;
import X.C58630Afp;
import X.C59230Agn;
import X.C59700AhY;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcProductAddButtonTrigger extends BaseCellTriggerComponent<EcProductAddButtonTrigger> implements PriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C54090AWl(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_product_add";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<EcProductAddButtonAssem> getType() {
        return 02zz.LIZ(EcProductAddButtonAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        String aid;
        C59230Agn.LIZ.getClass();
        C59230Agn.LIZJ().LJ((aweme == null || (aid = aweme.getAid()) == null) ? null : 02xx.LJIILIIL(aid));
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        C59230Agn.LIZ.getClass();
        C59230Agn.LIZJ().LIZJ(C58630Afp.LIZ);
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C59700AhY(this, videoItemParams));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        C59230Agn c59230Agn = C59230Agn.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        c59230Agn.getClass();
        return C59230Agn.LJ(aweme);
    }

    public final String m5() {
        return "bottom_button_product_add";
    }

    public final boolean xq() {
        return false;
    }
}
