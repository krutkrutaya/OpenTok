package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.00fM;
import X.02zH;
import X.035H;
import X.05Ch;
import X.068V;
import X.EnumC214290vf3;
import X.InterfaceC211600vai;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot.BotDetailMixOperationAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatDetailMixOperationAssem extends UISlotAssem {
    public final Map<InterfaceC211600vai, 035H> LL = new LinkedHashMap();
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 471));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 473));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 474));
    public final 02zH LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 472));
    public final 02zH LLJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 470));

    public final int contentLayoutId() {
        return 2131562592;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        getContentView().setBackground(null);
        int i = 0;
        05Ch.LJIIIZ(getContentView(), 0, 0, 0, (Integer) null, false, 24);
        BotDetailMixOperationAssem botDetailMixOperationAssem = (BotDetailMixOperationAssem) this;
        botDetailMixOperationAssem.Xs((035H) botDetailMixOperationAssem.LLJJIJI.getValue(), (EnumC214290vf3) botDetailMixOperationAssem.LLJJJJJIL.getValue());
        botDetailMixOperationAssem.Xs((035H) botDetailMixOperationAssem.LLJJIJIIJIL.getValue(), (EnumC214290vf3) botDetailMixOperationAssem.LLJJJJLIIL.getValue());
        botDetailMixOperationAssem.Xs((035H) botDetailMixOperationAssem.LLJJIJIL.getValue(), (EnumC214290vf3) botDetailMixOperationAssem.LLJJL.getValue());
        botDetailMixOperationAssem.Xs((035H) botDetailMixOperationAssem.LLJJJ.getValue(), (EnumC214290vf3) botDetailMixOperationAssem.LLJJLIIIJLLLLLLLZ.getValue());
        botDetailMixOperationAssem.Xs((035H) botDetailMixOperationAssem.LLJJJIL.getValue(), (EnumC214290vf3) botDetailMixOperationAssem.LLJL.getValue());
        View contentView = getContentView();
        if (((View) this.LLJJIJI.getValue()).getVisibility() != 0 && ((View) this.LLJJIJIIJIL.getValue()).getVisibility() != 0 && ((View) this.LLJJIJIL.getValue()).getVisibility() != 0 && ((View) this.LLJJJ.getValue()).getVisibility() != 0 && ((View) this.LLJJJIL.getValue()).getVisibility() != 0) {
            i = 8;
        }
        00fM.LJLLILLLL(i, contentView);
    }
}
