package com.ss.android.ugc.aweme.innerpush.refactor.assem.external;

import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.08YX;
import X.0Cd5;
import X.0EEs;
import X.0MxH;
import X.0Mxh;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushContentAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMSparkBadgeAssem extends BaseInnerPushContentAssem {
    public final int LLJJIJIL = 7;

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushContentAssem
    public final int Ts() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushContentAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ActivityStatus activityStatus;
        String uid;
        List<User> list;
        User user;
        super.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        IStreakService.LJJZZI.getClass();
        0Mxh r3 = 0EEs.LIZ().b5(view.getContext(), 0MxH.NOTICE_IN_APP_PUSH, new AwS562S0100000_41_I1(viewGroup, 109));
        08YX.LIZLLL("DMSparkBadgeAssem", "[onViewCreated]");
        Map extrasMap = Us().getExtrasMap();
        Object obj = extrasMap != null ? extrasMap.get("conversation_id") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str != null && str.length() > 0) {
            if (r3 != null) {
                r3.LIZLLL(1, str, (Function1) null, true);
                return;
            }
            return;
        }
        if (03BU.LJJJIL(Integer.valueOf(Us().getType()), new Integer[]{31, 27}) >= 0) {
            try {
                activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, Us().getBizExtraJsonStr());
                030D.constructor-impl(activityStatus);
            } catch (Throwable th) {
                activityStatus = new 030F(th);
                030D.constructor-impl(activityStatus);
            }
            if (030D.isFailure-impl(activityStatus)) {
                activityStatus = null;
            }
            ActivityStatus activityStatus2 = activityStatus;
            if (activityStatus2 == null || (uid = activityStatus2.userID) == null) {
                return;
            }
        } else {
            InnerPushUITemplate uiTemplate = Us().getUiTemplate();
            if (uiTemplate == null || (list = uiTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIJ(0, list)) == null || (uid = user.getUid()) == null || uid.length() <= 0) {
                return;
            }
        }
        if (r3 != null) {
            r3.LIZIZ(1, uid, (Function1) null, true);
        }
    }
}
