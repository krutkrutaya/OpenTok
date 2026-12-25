package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel;

import X.01Xl;
import X.02AA;
import X.02zF;
import X.02zH;
import X.0RDg;
import X.C0sB5;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAllowGuestRequestDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOS49Ky0jO2EgLTE4ICE0ZjN+Zz8yJiAgZwImJDElDjo2OzENJSM8PwI5LDwnGiA9PCogPAElKCM8Lw==";
    public C0sB5 LLLLII;
    public boolean LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(44));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107753, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 1534079449, new AwS576S0100000_24_I1(this, 18)));
        return composeView;
    }
}
