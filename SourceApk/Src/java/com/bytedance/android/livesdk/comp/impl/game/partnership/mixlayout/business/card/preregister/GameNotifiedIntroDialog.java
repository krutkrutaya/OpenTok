package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister;

import X.00fM;
import X.02y9;
import X.050n;
import X.05Bb;
import X.0Cer;
import X.0TuJ;
import X.C241991LHj;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameNotifiedIntroDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCHELIOSYrJCQ1JjonZic5OiY9LTY/ZywyOiFiOT02OiArIDwnLTdiDi4+LQsjPSY1ISAoACEnOioIIC4/JyI=";

    public final void LLJILLL(int i) {
        String string;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C241991LHj.LJII(0TuJ.LIZ(string), "first_intro", "close", 02y9.LJII());
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568171, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        TextView textView;
        super.onViewCreated(view, bundle);
        00fM.L7(new View.OnClickListener() { // from class: X.1LI1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.close(1);
            }
        }, view.findViewById(2131365833));
        00fM.L7(new View.OnClickListener() { // from class: X.1LI2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.close(1);
            }
        }, view.findViewById(2131370334));
        Bundle arguments = getArguments();
        boolean z = arguments != null && arguments.getBoolean("from_version_update");
        if (z && (textView = (TextView) view.findViewById(2131399156)) != null) {
            textView.setText(2131862705);
        }
        TextView textView2 = (TextView) view.findViewById(2131375308);
        if (textView2 != null) {
            if (z) {
                textView2.setText(2131862704);
            } else {
                Bundle arguments2 = getArguments();
                if (arguments2 == null || arguments2.getInt("subscription_type") != 1) {
                    textView2.setText(2131857096);
                } else {
                    textView2.setText(2131857093);
                }
            }
        }
        ((TuxTextView) view.findViewById(2131399156)).LJJJLZIJ(28.0f);
        View viewFindViewById = view.findViewById(2131376380);
        if (viewFindViewById != null) {
            int iLIZLLL = 050n.LIZLLL(2131103644, viewFindViewById.getContext());
            viewFindViewById.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{16777215 & iLIZLLL, iLIZLLL}));
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("page_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C241991LHj.LJIIIZ(0TuJ.LIZ(string), "first_intro");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = true;
        sheetOptions.dimBehindType = 1;
        0Cer.LIZ.getClass();
        sheetOptions.cornerRadius = 05Bb.LIZJ(0Cer.LIZ(26));
        return sheetOptions;
    }
}
