package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.C02zF;
import X.C02zH;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeTopBarComponent extends BasePanelUIComponent {
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1036));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1034));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1035));

    public final JSONObject Ts() {
        return (JSONObject) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    @Override // com.bytedance.assem.arch.core.UIAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r4) {
        /*
            r3 = this;
            super.onViewCreated(r4)
            android.view.View r1 = r3.getContainerView()
            r0 = 2131400251(0x7f0a963b, float:1.842135E38)
            android.view.View r2 = r1.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L30
            X.02zH r0 = r3.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r0 = "shared_feed_like_history"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3b
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L49
            r0 = 2131852011(0x7f117aeb, float:1.9337629E38)
            java.lang.String r0 = r1.getString(r0)
        L2d:
            r2.setText(r0)
        L30:
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 538(0x21a, float:7.54E-43)
            r1.<init>(r3, r0)
            X.04o0.LIZLLL(r3, r1)
            return
        L3b:
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L49
            r0 = 2131851979(0x7f117acb, float:1.9337564E38)
            java.lang.String r0 = r1.getString(r0)
            goto L2d
        L49:
            r0 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.component.VibeTopBarComponent.onViewCreated(android.view.View):void");
    }
}
