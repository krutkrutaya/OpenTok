package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.0SBG;
import X.17D3;
import X.17H7;
import X.C128320gcb;
import X.C128330gcc;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.InterfaceC128310gca;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import java.util.Collections;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.text.c0;
import ux6.AbS655S0100000_19_I1;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAddHotCommentMuteRuleSheet extends LiveSheetFragment implements InterfaceC128310gca {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoSLCEEJjsQJyghLCEnBTA4LB0mJCAfISo2PA==";
    public int LLLLIIIILLL;
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 32));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 31));
    public final 02zH LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 34));
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 33));

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(050n.LJIJI(2131821772), 2131887327, new C204090ivi(this, 1))));
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568932, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.L7(new AbS655S0100000_19_I1(this, 0), view.findViewById(2131367676));
        String strLJIJJ = 050n.LJIJJ(2131821773, new Object[]{String.valueOf(((Number) this.LLLLIILL.getValue()).intValue()), this.LLLLIIL.getValue()});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, (String) this.LLLLIIL.getValue(), 0, false, 6);
        0SBG.LJ(getContext(), spannableStringBuilder, iLJJJJI, iLJJJJI + ((String) this.LLLLIIL.getValue()).length(), 33, 4, 700);
        17D3 r0 = 17H7.LIZ;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        Context context = getContext();
        17H7.LIZLLL(spannableStringBuilder2, context != null ? context.getResources() : null, this, new AwS571S0100000_19_I1(view, 3));
        Bundle arguments = getArguments();
        this.LLLLIIIILLL = arguments != null ? arguments.getInt("mute_duration") : 0;
        TextView textView = (TextView) this.LLLLII.getValue();
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131821774, new Object[]{C128320gcb.LIZIZ(new C128330gcc(this.LLLLIIIILLL))}));
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 1), view.findViewById(2131383173));
    }

    @Override // X.InterfaceC128310gca
    public final void sj(MuteRule muteRule) {
        this.LLLLIIIILLL = (int) muteRule.durationSecond;
        TextView textView = (TextView) this.LLLLII.getValue();
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131821774, new Object[]{C128320gcb.LIZIZ(new C128330gcc(this.LLLLIIIILLL))}));
        }
    }
}
