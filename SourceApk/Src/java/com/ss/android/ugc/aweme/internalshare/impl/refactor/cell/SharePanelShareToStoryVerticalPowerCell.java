package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039t;
import X.03SI;
import X.03j7;
import X.03zI;
import X.068z;
import X.07QX;
import X.09QC;
import X.0Qxi;
import X.0Qxp;
import X.0Qyo;
import Y.ACListenerS120S0100000_41_I1;
import android.os.Bundle;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelShareToStoryVerticalPowerCell extends AbsSharePanelPowerCell<0Qxp> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 362));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 361));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(220));
    public final String LLJJJJ = "avatar_story_icon";

    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562566;
    }

    public final void l6(0Qxp r4) {
        boolean z;
        float f;
        0Qyo r1 = r4.LLJJIJIIJIL;
        if (r1.LIZIZ.LIZ || !r1.LIZJ) {
            z = true;
            f = 0.34f;
        } else {
            z = false;
            f = 1.0f;
        }
        00fM.s5((039t) this.LLJJJ.getValue(), f);
        00fM.y5((TuxTextView) this.LLJJIJIL.getValue(), f);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(!z);
    }

    public final void onBindItemView(07QX r14) {
        SharePackage sharePackage;
        Bundle bundle;
        User curUser;
        UrlModel avatarThumb;
        0Qxp r142 = (0Qxp) r14;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUser = r0.getCurUser()) == null || (avatarThumb = curUser.getAvatarThumb()) == null) {
            039t.LJIIL((039t) this.LLJJJ.getValue(), 2130773187, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        } else {
            039t.LJIIL((039t) this.LLJJJ.getValue(), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getText(2131851925));
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 98), ((RecyclerView.ViewHolder) this).itemView);
        l6(r142);
        0Qxi r02 = i6();
        if (r02 != null && (sharePackage = r02.LL) != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            00fM.LJJIL("share_to_story_entrance_icon", this.LLJJJJ, bundle);
            00fM.LJJIL("share_to_story_enter_method", "click_share_button", bundle);
        }
        ((AbsSharePanelPowerCell) this).LL.LIZ(r142.LL, "SHARE_PANEL", new AwS531S0100000_41_I1(this, 587));
    }

    public final void onBindItemView(07QX r3, List list) {
        0Qxp r32 = (0Qxp) r3;
        if ((!list.isEmpty()) && Intrinsics.LJI(03SI.LJJLIIIIJ(list), "payload_ui_state")) {
            l6(r32);
        }
    }
}
