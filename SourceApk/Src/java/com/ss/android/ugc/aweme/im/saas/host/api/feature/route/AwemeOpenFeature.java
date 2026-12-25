package com.ss.android.ugc.aweme.im.saas.host.api.feature.route;

import X.0Eoa;
import X.0Lr1;
import X.0vVy;
import X.0vW0;
import X.0vzn;
import X.C314471InJ;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;

@Feature(id = "aweme_open", name = "AwemeOpen")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface AwemeOpenFeature {
    public static final 0vVy LIZ = 0vVy.LIZ;

    void LIZ(int i, Context context, View view, 0Eoa r4, Aweme aweme, 0Lr1 r6, 0vzn r7, 0vW0 r8, Object obj, String str, String str2, String str3, String str4, String str5, List list, Set set, boolean z);

    void LIZIZ(Context context, Long l, String str, String str2, SessionInfo sessionInfo);

    void LIZJ(String str, Aweme aweme, String str2, String str3, String str4, SessionInfo sessionInfo, 0vW0 r7, 0Lr1 r8);

    void LIZLLL(Fragment fragment, String str, String str2, String str3, User user, String str4, SessionInfo sessionInfo, 0Eoa r8, 0Lr1 r9);

    void LJ(Context context, String str, SessionInfo sessionInfo, String str2, String str3, boolean z);

    C314471InJ LJFF(String str);

    void LJI(Context context, String str, Aweme aweme, 0vW0 r4);

    void LJII(Context context, 0vzn r2, int i, String str, 0Eoa r5, SessionInfo sessionInfo, String str2, String str3);

    void LJIIIIZZ(Context context, 0vzn r2, Aweme aweme, int i, List<? extends 0Eoa> list, String str, 0Eoa r7, Object obj, String str2, boolean z, String str3, View view, String str4, String str5, String str6, 0vW0 r16, 0Lr1 r17, Set<Long> set, String str7);
}
