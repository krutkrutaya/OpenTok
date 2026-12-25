package com.ss.android.ugc.aweme.im.saas.host.api.feature.friends;

import X.02LM;
import X.0Chs;
import X.0RQr;
import X.1Iok;
import X.1M9C;
import X.C09990GQk;
import X.C0HXB;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@Feature(id = "friends", name = "Friends")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface FriendsFeature {
    public static final C0HXB LIZ = C0HXB.LIZ;

    void LIZ(02LM r1, 1M9C r2, String str, Function2<? super Boolean, ? super 0Chs, Unit> function2);

    LifecycleOwner LIZIZ(Context context);

    void LIZJ();

    void LIZLLL(RelationButton relationButton, User user, boolean z, LifecycleOwner lifecycleOwner, 1Iok r5);

    String LJ(User user);

    String LJFF(String str, String str2);

    String LJI(User user);

    0RQr LJII(Map map);

    C09990GQk LJIIIIZZ(User user);

    EventLiveData<FollowStatus> getRelationObservable();
}
