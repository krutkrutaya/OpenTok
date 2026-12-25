package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.02zH;
import X.039s;
import X.068V;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatDetailAvatarAssem extends UISlotAssem {
    public final 02zH LL = 068V.LIZ(new AwS515S0100000_25_I1(this, 465));

    public abstract String Ts();

    public View Us() {
        return Xs();
    }

    public 039s Xs() {
        return getContentView().findViewById(2131370192);
    }

    public abstract void Ys();

    public abstract void bt();

    public int contentLayoutId() {
        return 2131562591;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys();
        bt();
    }
}
