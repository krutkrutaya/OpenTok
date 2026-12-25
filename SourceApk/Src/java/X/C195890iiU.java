package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0iiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195890iiU {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC195840iiP LIZ(CppAgeVerificationInfo cppAgeVerificationInfo, boolean z) {
        if (cppAgeVerificationInfo != null) {
            if (cppAgeVerificationInfo.ageVerifyStatus == 0) {
                return EnumC195840iiP.AGE_VERIFIED;
            }
            if (!z && cppAgeVerificationInfo.cppAgeVerificationAb != 1) {
                return null;
            }
            int i = cppAgeVerificationInfo.ageVerifyProcessStatus;
            if (i == 0 || i == 1) {
                return EnumC195840iiP.CAN_SUBMIT_AGE_VERIFY_STAGE;
            }
            if (i == 2) {
                return EnumC195840iiP.AGE_REVIEWING_STAGE;
            }
            if (i == 3) {
                return EnumC195840iiP.AGE_VERIFY_FAILED_STAGE;
            }
        }
        return null;
    }

    public static String LIZIZ(EnumC195840iiP enumC195840iiP) {
        if (enumC195840iiP == null) {
            return "";
        }
        int i = C195850iiQ.LIZ[enumC195840iiP.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? EnumC195900iiV.AGE_VERIFY_FAILED_KEY.getKey() : "" : EnumC195900iiV.AGE_REVIEWING_KEY.getKey() : EnumC195900iiV.CAN_SUBMIT_AGE_VERIFY_KEY.getKey();
    }

    public static boolean LIZJ(Context context, EnumC195840iiP enumC195840iiP, CppAgeVerificationInfo cppAgeVerificationInfo, String str, String str2, String str3, DataChannel dataChannel, boolean z) {
        EnumC195840iiP enumC195840iiPLIZ = enumC195840iiP;
        if (enumC195840iiPLIZ == null) {
            enumC195840iiPLIZ = LIZ(cppAgeVerificationInfo, z);
        }
        if (context == null || enumC195840iiPLIZ == null || enumC195840iiPLIZ == EnumC195840iiP.AGE_VERIFIED) {
            return false;
        }
        0NBP r7 = new 0NBP("aweme://roma_redirect/?");
        r7.LIZJ("roma_group_key", "roma_schema_group_lop_confirm");
        r7.LIZJ("roma_page_key", "roma_schema_group_lop_confirm_popup");
        r7.LIZ(enumC195840iiPLIZ.getStage(), "lop_stage");
        r7.LIZJ("call_method", str);
        r7.LIZJ("api_type", str2);
        r7.LIZJ("live_type", str3);
        r7.LIZJ("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_age_verify_panel_trigger");
        int i = C195850iiQ.LIZ[enumC195840iiPLIZ.ordinal()];
        if (i == 1) {
            if (cppAgeVerificationInfo != null) {
                r7.LIZ(cppAgeVerificationInfo.ageVerifyTimes <= 0 ? 1 : 0, "is_first_lop");
            }
            c28860H0zLIZ.LJJIIZ("normal", "panel_type");
        } else if (i == 2) {
            if (cppAgeVerificationInfo != null) {
                r7.LIZIZ(cppAgeVerificationInfo.ageAppealMethodTime, "age_appeal_method_time");
                r7.LIZ(cppAgeVerificationInfo.ageAppealMethodTimeUnit, "age_appeal_method_time_unit");
                r7.LIZ(cppAgeVerificationInfo.ageAppealMethod, "under_review_method");
            }
            c28860H0zLIZ.LJJIIZ("under_review", "panel_type");
        } else if (i == 3) {
            c28860H0zLIZ.LJJIIZ("attempts_exhausted", "panel_type");
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(r7.LIZLLL()));
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "api_type");
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? dataChannel.fY(C0iLD.class) : null, "enter_from");
        c28860H0zLIZ.LJJIIZ(str, "call_method");
        c28860H0zLIZ.LJJIIZ(str3, "live_type");
        c28860H0zLIZ.LIZ();
        return true;
    }
}
