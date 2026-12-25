package Y;

import X.02xm;
import X.02y4;
import X.0Chs;
import X.0Gsg;
import X.0H0q;
import X.0H39;
import X.0HAs;
import X.C030503Ak;
import X.C073303Qw;
import X.C077303Sk;
import X.C13VD;
import X.C149303iQ;
import X.C14X2;
import X.C14X5;
import X.C1623014At;
import X.C1631914Ee;
import X.C1680314Wu;
import X.C169803lj;
import X.C18684157d;
import X.EnumC543008cM;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.CommonApi;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACallableS371S0100000_29_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS371S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    public static final Object call$0(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) throws 0Chs {
        Bundle bundle = (Bundle) aCallableS371S0100000_29_I1.l0;
        02xm.LIZ("UserUtils@bfa1.refreshAwemeUser$1L");
        try {
            C149303iQ.LIZ().LJJIJL();
            C077303Sk.LL.getClass();
            boolean zPush = MethodIDManager.push(202453);
            0Gsg r1 = 0Gsg.LIZ;
            String strSelfUserApi = ((IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class)).selfUserApi();
            r1.getClass();
            User userLIZLLL = 0Gsg.LIZLLL(strSelfUserApi, true, false);
            if (zPush) {
                MethodIDManager.pop();
            }
            int ageGatePostAction = userLIZLLL.getAgeGatePostAction();
            EnumC543008cM enumC543008cM = EnumC543008cM.PASS;
            if (ageGatePostAction == enumC543008cM.getValue()) {
                int i = bundle.getInt("age_gate_post_action", -1);
                if (i != -1) {
                    userLIZLLL.setAgeGatePostAction(i);
                    userLIZLLL.setAgeGateAction(enumC543008cM.getValue());
                    String uid = userLIZLLL.getUid();
                    SharedPreferences.Editor editorEdit = C1623014At.LIZ().edit();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ftc_age_gate_response_mode");
                    sbLIZ.append(uid);
                    editorEdit.putInt(02y4.LIZIZ(sbLIZ), i).apply();
                    0H0q.LIZ.put(userLIZLLL.getUid(), Integer.valueOf(i));
                } else {
                    int iLIZ = 0H0q.LIZ(userLIZLLL.getUid());
                    if (iLIZ != -1) {
                        userLIZLLL.setAgeGatePostAction(iLIZ);
                        userLIZLLL.setAgeGateAction(enumC543008cM.getValue());
                    }
                }
            }
            if (userLIZLLL.getUserMode() == 0) {
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C169803lj.LIZ, "aweme_user");
                int i2 = bundle.getInt("user_mode", -1);
                if (i2 == 2 || i2 == 1) {
                    userLIZLLL.setUserMode(i2);
                    SharedPreferences.Editor editorEdit2 = sharedPreferencesLIZJ.edit();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ftc_user_mode_prefix_");
                    sbLIZ2.append(userLIZLLL.getUid());
                    editorEdit2.putInt(02y4.LIZIZ(sbLIZ2), i2).commit();
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ftc_user_mode_prefix_");
                    sbLIZ3.append(userLIZLLL.getUid());
                    int i3 = sharedPreferencesLIZJ.getInt(02y4.LIZIZ(sbLIZ3), 0);
                    if (i3 == 2 || i3 == 1) {
                        userLIZLLL.setUserMode(i3);
                    }
                }
            }
            0H39 r12 = 0H39.LIZ;
            r12.LJIILIIL(userLIZLLL);
            List listLJ = r12.LJ(userLIZLLL.getUid());
            if (!((ArrayList) listLJ).isEmpty() && ListProtector.get(listLJ, 0) != null) {
                C1631914Ee.LIZ((BaseLoginMethod) ListProtector.get(listLJ, 0), null);
            }
            02xm.LIZIZ("UserUtils@bfa1.refreshAwemeUser$1L");
            return userLIZLLL;
        } catch (0Chs e) {
            throw e;
        }
    }

    public static final Object call$1(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("PushSettingsLoginVM@db7f.requestVoiceCallSettings$1");
        IPushSettingService iPushSettingService = (IPushSettingService) aCallableS371S0100000_29_I1.l0;
        C18684157d c18684157dLJI = iPushSettingService != null ? iPushSettingService.LJI() : null;
        02xm.LIZIZ("PushSettingsLoginVM@db7f.requestVoiceCallSettings$1");
        return c18684157dLJI;
    }

    public static final Object call$10(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        JSONObject jSONObject;
        boolean z;
        02xm.LIZ("TwoStepAuthActivity@5ddc.setupViews$1");
        try {
            jSONObject = new JSONObject(((TwoStepAuthActivity) aCallableS371S0100000_29_I1.l0).LLJJJJ);
        } catch (JSONException unused) {
            String str = TwoStepAuthActivity._pnsPageId;
            jSONObject = null;
        }
        String str2 = TwoStepAuthActivity._pnsPageId;
        if (jSONObject != null) {
            TwoStepAuthActivity twoStepAuthActivity = (TwoStepAuthActivity) aCallableS371S0100000_29_I1.l0;
            C1680314Wu c1680314Wu = twoStepAuthActivity.LLJJIJIL;
            if (c1680314Wu != null) {
                c1680314Wu.LLJJJ = jSONObject;
            }
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
            twoStepAuthActivity.LLJJJJJIL = jSONObject2 != null ? jSONObject2.optString("profile_key") : null;
            z = true;
        } else {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("TwoStepAuthActivity@5ddc.setupViews$1");
        return boolValueOf;
    }

    public static final Object call$2(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("TTi18nManager@809f.updateDeviceInfo$1");
        C073303Qw c073303Qw = (C073303Qw) aCallableS371S0100000_29_I1.l0;
        if (c073303Qw.LIZLLL == null) {
            c073303Qw.LIZLLL = (CommonApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(CommonApi.class);
        }
        CommonApi commonApi = ((C073303Qw) aCallableS371S0100000_29_I1.l0).LIZLLL;
        String str = C073303Qw.LJFF;
        Api.LIZ((String) commonApi.doGet(str).execute().LIZIZ, str);
        02xm.LIZIZ("TTi18nManager@809f.updateDeviceInfo$1");
        return null;
    }

    public static final Object call$3(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("UserApiPresenter@8386.updateUserInfo$1");
        0Gsg r1 = 0Gsg.LIZ;
        Map map = (Map) aCallableS371S0100000_29_I1.l0;
        r1.getClass();
        UserResponse userResponseLJFF = 0Gsg.LJFF(map);
        02xm.LIZIZ("UserApiPresenter@8386.updateUserInfo$1");
        return userResponseLJFF;
    }

    public static final Object call$4(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("BootPushTimeReportUtils@3b55.reportPushLog$1");
        AppLogNewUtils.onEventV3("push_first_frame", (JSONObject) aCallableS371S0100000_29_I1.l0);
        02xm.LIZIZ("BootPushTimeReportUtils@3b55.reportPushLog$1");
        return null;
    }

    public static final Object call$5(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$1");
        0HAs.LIZIZ.LJI((PushSettings) aCallableS371S0100000_29_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$1");
        return unit;
    }

    public static final Object call$6(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$1");
        0HAs.LIZIZ.LJI((PushSettings) aCallableS371S0100000_29_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$1");
        return unit;
    }

    public static final Object call$7(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        Object[] objArr = (Object[]) aCallableS371S0100000_29_I1.l0;
        02xm.LIZ("FeedbackPushOffReasonsPresenter@286d.bindModel$1$sendRequest$1L");
        BaseResponse baseResponseLIZLLL = PushSettingsApiManager.LIZLLL(((Long) objArr[0]).longValue(), ((Long) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4]);
        02xm.LIZIZ("FeedbackPushOffReasonsPresenter@286d.bindModel$1$sendRequest$1L");
        return baseResponseLIZLLL;
    }

    public static final Object call$8(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.deleteTempFiles$1");
        C13VD c13vd = C13VD.LIZ;
        Context context = (Context) aCallableS371S0100000_29_I1.l0;
        c13vd.getClass();
        C13VD.LIZ(context);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.deleteTempFiles$1");
        return unit;
    }

    public static final Object call$9(ACallableS371S0100000_29_I1 aCallableS371S0100000_29_I1) {
        02xm.LIZ("BlockedAuthenticator@6b85.initData$2");
        JSONObject jSONObject = ((C14X2) aCallableS371S0100000_29_I1.l0).LLJJJ;
        String strLIZ = C14X5.LIZ("description", jSONObject != null ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "data") : null);
        02xm.LIZIZ("BlockedAuthenticator@6b85.initData$2");
        return strLIZ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            default:
                return null;
        }
    }
}
