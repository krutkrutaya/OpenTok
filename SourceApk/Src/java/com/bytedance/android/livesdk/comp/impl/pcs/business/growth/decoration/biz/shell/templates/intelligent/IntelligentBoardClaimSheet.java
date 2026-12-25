package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent;

import X.00fM;
import X.04BV;
import X.050n;
import X.0Jjc;
import X.0t43;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.tux.system.TuxImmersionBar;
import com.bytedance.tux.widget.RadiusLayout;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardClaimSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvJjHELIOS0yPCwjJ2ExIT9iOic2JCliPSo+OCktPSogZiwiPSo/JCwrLCEnZgwiPSo/JCwrLCEnCiotOysQJCQlJBw7LSA4";
    public long LLLLII;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569619, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131103628);
        tuxImmersionBarLIZLLL.LJ(2131107814);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131365088);
        if (radiusLayoutFindViewById != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, 04BV.LIZIZ(12), 04BV.LIZIZ(12), 0.0f, 0.0f);
        }
        ((TextView) view.findViewById(2131367609)).setText(050n.LJIJI(2131855926));
        TextView textView = (TextView) view.findViewById(2131367608);
        int i = (int) this.LLLLII;
        textView.setText(050n.LJIIL(2131755970, i, new Object[]{Integer.valueOf(i)}));
        00fM.k8(view.findViewById(2131367606), new View.OnClickListener() { // from class: X.0hO5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.close(1);
            }
        });
        LiveIconView liveIconViewFindViewById = view.findViewById(2131367610);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968755;
        liveIconViewFindViewById.setIcon(r1.LIZ(liveIconViewFindViewById.getContext()));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
