package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem;

import X.02zH;
import X.068V;
import X.0t43;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AiChatPrivacyHeaderAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 068V.LIZ(new AwS528S0100000_38_I1(this, 788));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS528S0100000_38_I1(this, 789));

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImageView imageView = (ImageView) this.LLJJIJI.getValue();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968663;
        imageView.setImageDrawable(r1.LIZ(view.getContext()));
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(2131833443);
    }
}
