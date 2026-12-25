package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel;

import X.02AA;
import X.03gi;
import X.03gj;
import X.0RDg;
import X.0S2W;
import X.C0sB5;
import X.C138120sfU;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSetCustomCoinsAmountDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49HELIOSKy0jO2EgLTE4ICE0ZjN+Zz8yJiAgZwImJDElDjo2OzEfLDsQPTY4JiIQJywiOg4+JzAiPQs6KSkjLg==";
    public C0sB5 LLLLII;
    public final 03gj LLLLIIIILLL = 03gi.LIZ(-1);
    public int LLLLIIL = -1;

    public final void EZ(int i) {
        FragmentManager fragmentManager;
        C0sB5 c0sB5 = this.LLLLII;
        if (c0sB5 == null) {
            return;
        }
        PrioritizeCoinsAmountChooseDialog prioritizeCoinsAmountChooseDialog = new PrioritizeCoinsAmountChooseDialog();
        prioritizeCoinsAmountChooseDialog.LLLLII = c0sB5;
        prioritizeCoinsAmountChooseDialog.LLLLIIIILLL = i;
        DataChannel dataChannel = c0sB5.LIZIZ;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            C138120sfU.LJIIJ(fragmentManager, prioritizeCoinsAmountChooseDialog, "PrioritizeCoinsAmountChooseDialog");
        }
        close(1);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107753, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1730252417, new AwS576S0100000_24_I1(this, 20)));
        return composeView;
    }
}
