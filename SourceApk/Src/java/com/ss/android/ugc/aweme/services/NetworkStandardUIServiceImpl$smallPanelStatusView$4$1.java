package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.C02zD;
import X.C031L;
import X.C03SI;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkStandardUIServiceImpl$smallPanelStatusView$4$1 extends C02zD implements Function1<C031L, Unit> {
    public final /* synthetic */ String $buttonDesc;
    public final /* synthetic */ String $scene;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$smallPanelStatusView$4$1(String str, String str2) {
        super(1);
        this.$buttonDesc = str;
        this.$scene = str2;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C031L c031l) {
        C031L c031l2 = c031l;
        c031l2.setButtonStartIcon(2130772409);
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
        return Unit.LIZ;
    }
}
