package Y;

import X.02xm;
import X.02y9;
import X.0Chr;
import X.C03C7;
import X.C03T9;
import X.C100660luP;
import X.C101750lwA;
import X.C409907vz;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS2S0000100_21_I1 implements C03C7 {
    public final int $t;
    public long j0;

    public AfS2S0000100_21_I1(long j, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
                this.j0 = j;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
            default:
                this.j0 = j;
                break;
        }
    }

    public static final void accept$0(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("AccountSettingAction@cdcf.doRealOpen$1");
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("service", "/tiktok/v1/edibility/birthdate/");
        c409907vz.LIZ.put("code", Integer.valueOf(((BaseResponse) obj).status_code));
        JSONObject jSONObjectLJ = c409907vz.LJ();
        C409907vz c409907vz2 = new C409907vz();
        c409907vz2.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0));
        C03T9.LJIIJ("compliance_age_gate_api", 0, jSONObjectLJ, c409907vz2.LJ(), null);
        02xm.LIZIZ("AccountSettingAction@cdcf.doRealOpen$1");
    }

    public static final void accept$1(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) {
        02xm.LIZ("MixBottomBarVM@eed6.preload$2$preloadResult$detailResp$1");
        C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0)), new Pair("reason", "failed"), new Pair("scene", "play_next")}));
        02xm.LIZIZ("MixBottomBarVM@eed6.preload$2$preloadResult$detailResp$1");
    }

    public static final void accept$2(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) {
        02xm.LIZ("MixBottomBarVM@eed6.preload$2$preloadResult$listResp$1");
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0)), new Pair("reason", "failed"), new Pair("scene", "play_next")}));
        02xm.LIZIZ("MixBottomBarVM@eed6.preload$2$preloadResult$listResp$1");
    }

    public static final void accept$3(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doRefresh$4");
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
        02xm.LIZIZ("MixVideosViewModel@67cc.doRefresh$4");
    }

    public static final void accept$4(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.requestMixDetail$3");
        C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
        02xm.LIZIZ("MixVideosViewModel@67cc.requestMixDetail$3");
    }

    public static final void accept$5(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("SettingManageMyAccountRouter@934e.open$1");
        C101750lwA.LIZ(0, ((BaseResponse) obj).status_code, System.currentTimeMillis() - afS2S0000100_21_I1.j0, "/tiktok/v1/edibility/birthdate/");
        02xm.LIZIZ("SettingManageMyAccountRouter@934e.open$1");
    }

    public static final void accept$6(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("SettingManageMyAccountRouter@934e.open$2");
        0Chr r7 = (Throwable) obj;
        C101750lwA.LIZ(1, r7 instanceof 0Chr ? r7.getErrorCode() : -1, System.currentTimeMillis() - afS2S0000100_21_I1.j0, "/tiktok/v1/edibility/birthdate/");
        02xm.LIZIZ("SettingManageMyAccountRouter@934e.open$2");
    }

    public static final void accept$7(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) throws JSONException {
        long j = afS2S0000100_21_I1.j0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$1L");
        C101750lwA.LIZ(0, ((BaseResponse) obj).status_code, System.currentTimeMillis() - j, "/tiktok/v1/edibility/birthdate/");
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$1L");
    }

    public static final void accept$8(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) throws JSONException {
        long j = afS2S0000100_21_I1.j0;
        0Chr r6 = (Throwable) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$2L");
        C101750lwA.LIZ(1, r6 instanceof 0Chr ? r6.getErrorCode() : -1, System.currentTimeMillis() - j, "/tiktok/v1/edibility/birthdate/");
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$2L");
    }

    public static final void accept$9(AfS2S0000100_21_I1 afS2S0000100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadLatest$2");
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS2S0000100_21_I1.j0)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadLatest$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
        }
    }
}
