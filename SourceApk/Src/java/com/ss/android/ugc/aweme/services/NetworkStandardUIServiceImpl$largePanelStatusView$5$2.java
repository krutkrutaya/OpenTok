package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.C02zD;
import X.C031L;
import X.C03SI;
import X.C84880lNz;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkStandardUIServiceImpl$largePanelStatusView$5$2 extends C02zD implements Function1<C031L, Unit> {
    public final /* synthetic */ String $buttonDesc;
    public final /* synthetic */ Runnable $retryFunc;
    public final /* synthetic */ String $scene;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$largePanelStatusView$5$2(String str, String str2, Runnable runnable) {
        super(1);
        this.$buttonDesc = str;
        this.$scene = str2;
        this.$retryFunc = runnable;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C031L c031l) {
        C031L c031l2 = c031l;
        c031l2.setText(this.$buttonDesc);
        c031l2.setButtonSize(3);
        if (C03SI.LJJJJJL(this.$scene, NetworkStandardUIServiceImpl.Companion.getNewStylePanelList())) {
            ViewGroup.LayoutParams layoutParams = c031l2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -2;
            } else {
                layoutParams = null;
            }
            00fM.M6(c031l2, layoutParams);
        }
        List<String> list = C84880lNz.LIZ;
        if (C03SI.LJJJJJL(this.$scene, C84880lNz.LJ)) {
            c031l2.setButtonVariant(1);
        }
        final Runnable runnable = this.$retryFunc;
        00fM.d9(c031l2, new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$largePanelStatusView$5$2.2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
        return Unit.LIZ;
    }
}
