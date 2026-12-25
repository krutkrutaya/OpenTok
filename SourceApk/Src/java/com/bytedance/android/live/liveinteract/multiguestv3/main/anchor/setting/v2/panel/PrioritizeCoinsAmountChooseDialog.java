package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.0304;
import X.050n;
import X.0RDg;
import X.C0sB5;
import X.C0sL2;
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
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PrioritizeCoinsAmountChooseDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOS49Ky0jO2EgLTE4ICE0ZjN+Zz8yJiAgZx8hISo+IDs6MiAPJiY9OwQhJjo9PAYkJiAgLQElKCM8Lw==";
    public C0sB5 LLLLII;
    public int LLLLIIIILLL = -1;
    public final List<C0sL2> LLLLIIL = 0304.LJIILJJIL(new C0sL2[]{new C0sL2(00fM.k4(050n.LJIIJJI(2131755702, 1), Arrays.copyOf(new Object[]{1}, 1)), 1), new C0sL2(00fM.k4(050n.LJIIJJI(2131755702, 5), Arrays.copyOf(new Object[]{5}, 1)), 5), new C0sL2(00fM.k4(050n.LJIIJJI(2131755702, 10), Arrays.copyOf(new Object[]{10}, 1)), 10), new C0sL2(00fM.k4(050n.LJIIJJI(2131755702, 50), Arrays.copyOf(new Object[]{50}, 1)), 50)});
    public boolean LLLLIILL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107753, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -256113607, new AwS576S0100000_24_I1(this, 21)));
        return composeView;
    }
}
