package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote;

import X.00fM;
import X.04jJ;
import X.050n;
import X.C30430H7a;
import android.view.View;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmotePageTitleBarAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131393799);
        C30430H7a.LJLLILLLL(liveIconViewFindViewById, true);
        00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0hAQ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                OnBackPressedDispatcher onBackPressedDispatcher;
                02LM r0 = 04tK.LIZ(this.LL);
                if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher.LJ();
            }
        });
        ((TextView) view.findViewById(2131396725)).setText(050n.LJIJI(04jJ.LIZJ(IHostSetting.class).r31() ? 2131842246 : 2131847591));
    }
}
