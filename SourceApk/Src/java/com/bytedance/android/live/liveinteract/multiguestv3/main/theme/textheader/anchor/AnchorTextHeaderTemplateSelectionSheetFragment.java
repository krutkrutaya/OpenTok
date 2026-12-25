package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.00fM;
import X.050n;
import X.0Th2;
import X.0sWR;
import X.0sWU;
import X.0sej;
import X.0spC;
import X.AnonymousClass0385;
import X.EnumC232951Ksh;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.BaseTextHeaderSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderTemplateSelectionSheetFragment extends BaseTextHeaderSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7LSgpZzHELIOSs2MDEkLC43LTdiKCEwICo+Zw49Ky0jOxs2MDEELC43LTcYLCIjJCQ4LBw2JCAvPSY8JhYkLConDjctLiI2JjE=";
    public final Function2<Integer, Context, Unit> LLLLIILL;

    public AnchorTextHeaderTemplateSelectionSheetFragment(DataChannel dataChannel, AwS437S0200000_36_I1 awS437S0200000_36_I1) {
        super(dataChannel);
        this.LLLLIILL = awS437S0200000_36_I1;
    }

    public final void LLJILLL(int i) {
        0spC r0;
        super.LLJILLL(i);
        if (i != 2 || (r0 = 0sWU.LIZIZ()) == null) {
            return;
        }
        r0.LJIILL();
    }

    public final int layoutId() {
        return 2131569631;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Th2.LJFF("Initializing TextHeaderTemplateSelectionSheetFragment", "TextHeaderTemplateSelectionSheetFragment", 2);
        TextView textView = (TextView) view.findViewById(2131396289);
        0sej.LIZ.getClass();
        textView.setText(050n.LJIJI(0sej.LIZIZ(2131859893)));
        ((TextView) view.findViewById(2131396288)).setText(050n.LJIJI(0sej.LIZIZ(2131859879)));
        0Th2.LJ((AnonymousClass0385) view.findViewById(2131396284), "ttlive_multi_guest_text_header_template_header_iv.png");
        0Th2.LJ((AnonymousClass0385) view.findViewById(2131396287), "ttlive_multi_guest_text_header_template_in_spot_iv.png");
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 69), view.findViewById(2131396282));
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 71), view.findViewById(2131396283));
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 72), view.findViewById(2131396286));
        0sWR.LJIILJJIL(0sWR.LIZIZ, EnumC232951Ksh.CREATE_PAGE, _UrlKt.FRAGMENT_ENCODE_SET, (Integer) null, 8);
    }
}
