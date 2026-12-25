package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.C02zD;
import X.C031L;
import X.C03SI;
import X.C2659042y;
import X.C84880lNz;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkStandardUIServiceImpl$largePanelStatusView$5$1 extends C02zD implements Function1<LinearLayout, Unit> {
    public final /* synthetic */ String $buttonDesc;
    public final /* synthetic */ String $diagnosisBtnDesc;
    public final /* synthetic */ Function0<Unit> $diagnosisFunc;
    public final /* synthetic */ Runnable $retryFunc;
    public final /* synthetic */ String $scene;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$largePanelStatusView$5$1(String str, String str2, String str3, Runnable runnable, Function0<Unit> function0) {
        super(1);
        this.$buttonDesc = str;
        this.$scene = str2;
        this.$diagnosisBtnDesc = str3;
        this.$retryFunc = runnable;
        this.$diagnosisFunc = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(LinearLayout linearLayout) {
        LinearLayout linearLayout2 = linearLayout;
        ?? c031l = new C031L(linearLayout2.getContext(), null, 6, 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(C2659042y.LIZ(240.0d), C2659042y.LIZ(48.0d));
        marginLayoutParams.bottomMargin = C2659042y.LIZ(8.0d);
        00fM.M6((C031L) c031l, marginLayoutParams);
        c031l.setText(this.$buttonDesc);
        c031l.setButtonSize(3);
        c031l.LJJJLZIJ(16.0f);
        if (C03SI.LJJJJJL(this.$scene, C84880lNz.LJ)) {
            c031l.setButtonVariant(1);
        }
        final Runnable runnable = this.$retryFunc;
        00fM.d9((C031L) c031l, new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$largePanelStatusView$5$1.1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
        ?? c031l2 = new C031L(linearLayout2.getContext(), null, 6, 0);
        00fM.M6((C031L) c031l2, new ViewGroup.LayoutParams(C2659042y.LIZ(240.0d), C2659042y.LIZ(48.0d)));
        c031l2.setText(this.$diagnosisBtnDesc);
        c031l2.setButtonVariant(1);
        c031l2.LJJJLZIJ(16.0f);
        c031l2.setBackgroundColor(0);
        final Function0<Unit> function0 = this.$diagnosisFunc;
        00fM.d9((C031L) c031l2, new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$largePanelStatusView$5$1.2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
        linearLayout2.addView(c031l);
        linearLayout2.addView(c031l2);
        return Unit.LIZ;
    }
}
