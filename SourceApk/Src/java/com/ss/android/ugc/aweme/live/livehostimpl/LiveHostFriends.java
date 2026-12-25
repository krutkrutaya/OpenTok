package com.ss.android.ugc.aweme.live.livehostimpl;

import X.0ANS;
import X.0RQ9;
import X.0RaU;
import X.0gRR;
import X.16zi;
import X.C206406i6;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostFriends;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LiveHostFriends implements IHostFriends {
    public static final LiveHostFriends LL = new LiveHostFriends();

    public final void Ag0(View view, User user, LifecycleOwner lifecycleOwner, 16zi r7, 0gRR r8, AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        RelationButton relationButton;
        if (!(view instanceof RelationButton) || (relationButton = (RelationButton) view) == null) {
            return;
        }
        com.ss.android.ugc.aweme.profile.model.User userLIZJ = 0ANS.LIZJ(user);
        if (userLIZJ.getFollowStatus() != 0) {
            C206406i6.LIZIZ(relationButton);
            relationButton.LIZ();
            awS540S0100000_19_I1.invoke(Boolean.FALSE);
            return;
        }
        C206406i6.LIZLLL(relationButton);
        0RaU r1 = new 0RaU(userLIZJ);
        r1.LIZIZ = false;
        r1.LJFF = 0RQ9.CUSTOM_INBOX_SKYLIGHT_RELATION;
        r1.LJIIJJI = lifecycleOwner;
        relationButton.LLLZIIL(r1.LIZ());
        relationButton.setFollowClickListener(new AwS589S0100000_37_I1(r7, 324));
        relationButton.setDataChangeListener(new AwS219S0300000_37_I1(userLIZJ, user, r8, 45));
        relationButton.setTracker(new AwS517S0100000_27_I1(userLIZJ, 769));
        awS540S0100000_19_I1.invoke(Boolean.TRUE);
    }

    public final View TJ(Context context) {
        return new RelationButton(context, (AttributeSet) null, 0, 14);
    }
}
