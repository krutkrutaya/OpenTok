package com.ss.android.ugc.aweme.im.saas.host.impl.feature.friends;

import X.02LM;
import X.02y8;
import X.06Km;
import X.07So;
import X.08uM;
import X.0Chs;
import X.0DLX;
import X.0RQr;
import X.0RaU;
import X.0fUj;
import X.1Iok;
import X.1M7s;
import X.1M9C;
import X.C04890G6u;
import X.C09990GQk;
import X.C19910Gly;
import X.EnumC10000GQl;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FriendsFeatureImpl implements FriendsFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final void LIZ(02LM r2, 1M9C r3, String str, Function2<? super Boolean, ? super 0Chs, Unit> function2) {
        06Km.LIZJ.LIZIZ().LIZIZ(r2).KQ(r3, str, function2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final LifecycleOwner LIZIZ(Context context) {
        return C19910Gly.LIZIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final void LIZLLL(RelationButton relationButton, User user, boolean z, LifecycleOwner lifecycleOwner, 1Iok r8) {
        0RaU r2 = new 0RaU(user);
        if (lifecycleOwner == null) {
            lifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(relationButton, (02LM) null);
        }
        r2.LJIIJJI = lifecycleOwner;
        r2.LJ = EnumC10000GQl.MESSAGE;
        r2.LJII.putAll(02y8.LJ(new Pair(0DLX.FOLLOW_MUTUAL, r8)));
        r2.LJIIJ = z;
        relationButton.LLLZIIL(r2.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final String LJ(User user) {
        return 0fUj.LIZ(user);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final String LJFF(String str, String str2) {
        if (str == null) {
            return null;
        }
        String strLIZJ = 08uM.LIZJ(str);
        return strLIZJ != null ? strLIZJ : str2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final String LJI(User user) {
        return 07So.LIZLLL(2131755837, user.getFollowerCount(), new Object[]{C04890G6u.LIZIZ(user.getFollowerCount())});
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final 0RQr LJII(Map map) {
        return new 0RQr("member_list", (User) null, "expand_group_chat", (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, map, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (1M7s) null, (Map) null, (Integer) null, -6, -2049, 65535);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final C09990GQk LJIIIIZZ(User user) {
        return new 0RaU(user).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature
    public final EventLiveData<FollowStatus> getRelationObservable() {
        return 06Km.LIZJ.LIZIZ().getRelationObservable();
    }
}
