package com.ss.android.ugc.aweme.im.service.analytics;

import X.04Ae;
import X.09UP;
import X.0A3Q;
import X.0C22;
import X.0Cd5;
import X.0Lyf;
import X.0c82;
import X.0vRY;
import X.1HkG;
import X.1Iz4;
import X.1Iz6;
import X.C61730KUm;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.ArrayMap;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMErrorUtils implements IIMErrorUtils {
    public static final IMErrorUtils LIZIZ = new IMErrorUtils();

    public static final class Service implements IIMErrorUtils {
        public final /* synthetic */ IMErrorUtils LIZIZ = IMErrorUtils.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
        public final void LIZ(Context context) {
            this.LIZIZ.LIZ(context);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
        public final void LIZIZ(Context context) {
            this.LIZIZ.LJ(context);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
        public final void LIZJ(Context context, C61730KUm c61730KUm) {
            this.LIZIZ.LIZJ(context, c61730KUm);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
        public final void LIZLLL(IMUser iMUser, String str, Integer num, String str2) {
            this.LIZIZ.LIZLLL(iMUser, str, num, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
        public final void LJ(Context context) {
            this.LIZIZ.LJ(context);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
    public final void LIZ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || !0vRY.LIZJ(activityLIZ)) {
            return;
        }
        09UP.LJI.getClass();
        1Iz6 networkStateForSharePanel = 09UP.LJIIIIZZ().getNetworkStateForSharePanel();
        if (networkStateForSharePanel == null) {
            throw new IllegalArgumentException("Unexpected null network state");
        }
        0Lyf.LIZIZ(new 1Iz4(networkStateForSharePanel, activityLIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
    public final void LIZIZ(Context context) {
        LJ(context);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
    public final void LIZJ(Context context, C61730KUm c61730KUm) {
        String checkMsg;
        String statusMsg;
        if (c61730KUm == null || (checkMsg = c61730KUm.getCheckMsg()) == null || checkMsg.length() == 0) {
            LJ(context);
            return;
        }
        try {
            GroupCheckMsg groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, c61730KUm.getCheckMsg());
            if (groupCheckMsg != null && (statusMsg = groupCheckMsg.getStatusMsg()) != null && statusMsg.length() != 0) {
                String statusMsg2 = groupCheckMsg.getStatusMsg();
                if (statusMsg2 == null) {
                    return;
                }
                0Lyf.LIZ(150L, new 0c82(statusMsg2));
                return;
            }
        } catch (Exception unused) {
        }
        LJ(context);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
    public final void LIZLLL(IMUser iMUser, String str, Integer num, String str2) {
        if (iMUser != null) {
            try {
                if (TextUtils.isEmpty(iMUser.getUid())) {
                    ArrayMap arrayMap = new ArrayMap();
                    arrayMap.put("user", iMUser.toString());
                    arrayMap.put("key_enter_from", Integer.valueOf(num != null ? num.intValue() : -1));
                    if (str == null) {
                        str = "empty";
                    }
                    arrayMap.put("conversation_id", str);
                    arrayMap.put("error_msg", str2);
                    0C22.LIZ.getClass();
                    0C22.LJ("empty_user", "im_error_event", arrayMap);
                }
            } catch (Exception e) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.logException(e);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils
    public final void LJ(Context context) {
        09UP.LJI.getClass();
        int i = 1HkG.LIZ[09UP.LJIIIIZZ().getNetworkState().ordinal()];
        0Lyf.LIZ(150L, new 0c82(context.getString(i != 1 ? i != 2 ? 2131852688 : 2131833909 : 2131833912)));
    }
}
