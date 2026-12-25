package com.ss.android.ugc.aweme.share.improve.channel;

import X.00fM;
import X.03Sb;
import X.07So;
import X.0QHS;
import X.0R1J;
import X.0nuL;
import X.C06BL;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FakeInviteFriendsChannel extends PureLogicChannel {
    public static final /* synthetic */ int LL = 0;

    public final void LJIILIIL(0R1J r1, boolean z) {
    }

    public final Drawable LJIILL(Context context, boolean z) {
        return null;
    }

    public final void LJIL(View view, boolean z) {
        00fM.w3(view.getViewTreeObserver(), new 0nuL(view, AFwS226S0000000_37_I1.get$arr$(229)));
        int i = 03Sb.LIZ;
        C06BL.LJI("Relation_Sharer", "fake invite friends channel show");
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r2, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        return false;
    }

    public final String key() {
        return "invitation";
    }

    public final String label() {
        return 07So.LJFF(2131838775);
    }
}
