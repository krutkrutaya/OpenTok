package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.C1m55;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelTitleAssem;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2PanelTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final int LLJJIJI;

    static {
        02zt r4 = new 02zt(CommerceAgentV2PanelTitleAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSevenSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public CommerceAgentV2PanelTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSevenSheetVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public final int contentLayoutId() {
        return 1644429323;
    }

    public final void onViewCreated(View view) {
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(1644363802);
        BotConfig botConfig = C1m55.LIZ;
        if (botConfig == null || (string = botConfig.aiAgentPanelTitle) == null || !(!c0.LJJJJJ(string))) {
            Context context = getContext();
            string = context != null ? context.getString(2131820782) : null;
        }
        textView.setText(string);
        TuxIconView tuxIconViewFindViewById = view.findViewById(1644363805);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        int i = this.LLJJIJI;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = 2131100663;
        tuxIconViewFindViewById.setTuxIcon(r1);
        00fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.1m2w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AssemVMLazy assemVMLazy = this.LL.LL;
                02zm<Object>[] r0 = CommerceAgentV2PanelTitleAssem.LLJJIJIIJIL;
                assemVMLazy.LIZ().setState(new C1mB4());
            }
        });
    }
}
