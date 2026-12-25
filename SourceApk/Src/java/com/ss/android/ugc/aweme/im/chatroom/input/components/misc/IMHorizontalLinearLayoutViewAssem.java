package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.0M6X;
import X.0M6Z;
import X.0M6a;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IMHorizontalLinearLayoutViewAssem extends UiStateViewAssem<0M6a, 0M6Z, LinearLayout> {
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131377255);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setGravity(80);
        return linearLayout;
    }

    public final void Ts(View view) {
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, view);
        }
    }
}
