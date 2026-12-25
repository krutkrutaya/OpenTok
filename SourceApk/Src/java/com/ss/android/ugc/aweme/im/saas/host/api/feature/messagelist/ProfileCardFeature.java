package com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist;

import X.0wIO;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

@Feature(id = "profile_card", name = "ProfileCard")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ProfileCardFeature {
    public static final 0wIO LIZ = 0wIO.LIZ;

    void LIZ(View view, String str);

    void LIZIZ(RelationButton relationButton);

    void LIZJ(User user, RelationButton relationButton, LifecycleOwner lifecycleOwner, View view);

    View LIZLLL(ViewGroup viewGroup);

    void LJ(TuxIconView tuxIconView);
}
