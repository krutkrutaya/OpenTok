package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.04nN;
import X.0Kz7;
import X.0dnE;
import X.InterfaceC11787113h;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailFavoriteButtonAssem extends PoiCollectStatusBaseAssem {
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 301));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 302));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 303));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            Tt().setText(zLIZ ? 2131847918 : 2131847920);
            Tt().setButtonStartIcon(2130772767);
            Tt().setButtonVariant(1);
        } else {
            Tt().setText(zLIZ ? 2131847917 : 2131847919);
            Tt().setButtonStartIcon(2130772762);
            Tt().setButtonVariant(0);
        }
        IPoiCollectStatusAbility iPoiCollectStatusAbility = (IPoiCollectStatusAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiCollectStatusAbility.class, (String) null);
        if (iPoiCollectStatusAbility != null) {
            iPoiCollectStatusAbility.LP2(gt().LIZ, z);
        }
    }

    public final 031L Tt() {
        return (031L) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564501;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 41));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "bottom_operate_btn", null, null);
        }
    }
}
