package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel;

import X.01Xl;
import X.02AA;
import X.02zF;
import X.02zH;
import X.050n;
import X.0J2s;
import X.0RDg;
import X.17je;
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
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSelectShareRevenuePanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOS49Ky0jO2EgLTE4ICE0ZjN+Zz8yJiAgZwImJDElDjo2OzEfLCM2KzEfIS4hLRcpPyo9PSAcKCE2JA==";
    public C0sB5 LLLLII;
    public boolean LLLLIIIILLL;
    public final MultiGuestDataHolder LLLLIIL = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(45));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107753, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 3684089, new AwS576S0100000_24_I1(this, 19)));
        return composeView;
    }

    public final 17je pZ() {
        return null;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
