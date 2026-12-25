package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02xw;
import X.02y8;
import X.04Ae;
import X.0OJS;
import X.AnonymousClass1474;
import X.AnonymousClass1495;
import X.C033M;
import X.C03C7;
import X.C1395213Ld;
import X.C13BE;
import X.C13BF;
import X.C13BG;
import X.C13G5;
import X.C13J5;
import X.C13LK;
import X.C13LQ;
import X.C13LY;
import X.C13MC;
import X.C149303iQ;
import X.C14CK;
import X.C14IH;
import X.C14OP;
import X.C16153147u;
import X.C16164148f;
import X.C16184148z;
import X.C1630314Do;
import X.C1692214aZ;
import X.EnumC1394513Kw;
import X.EnumC1635414Fn;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.v2.network.PassportTicketLoginQueryObj;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetTierInfoResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.minis.payment.data.MinisRechargeSheetParams;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS36S1200000_29_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS36S1200000_29_I1(C13LY c13ly, String str, C033M c033m, long j, int i) {
        this.$t = i;
        this.l1 = c13ly;
        this.s0 = str;
        this.l2 = c033m;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS36S1200000_29_I1(com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper r2, com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 6: goto L10;
                case 7: goto L10;
                case 8: goto L10;
                case 9: goto L5;
                case 10: goto L10;
                case 11: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l1 = r3
            r0.l2 = r2
            r0.s0 = r4
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l1 = r2
            r0.l2 = r3
            r0.s0 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS36S1200000_29_I1.<init>(com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper, com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, java.lang.String, int):void");
    }

    public AfS36S1200000_29_I1(InputPasswordFragment inputPasswordFragment, InputPasswordFragment inputPasswordFragment2, int i) {
        this.$t = i;
        this.l1 = inputPasswordFragment;
        this.l2 = inputPasswordFragment2;
        this.s0 = "phone";
    }

    public AfS36S1200000_29_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void accept$0(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.emailRegister$2");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(false, "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), c16164148f.getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        C14OP.LJIILJJIL(true, c16164148f.getErrorCode(), "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), null);
        02xm.LIZIZ("NetworkHelper@8b8f.emailRegister$2");
    }

    public static final void accept$1(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.loginTicketByPwd$2");
        C16184148z c16184148z = (C16184148z) obj;
        Fragment fragment = (Fragment) afS36S1200000_29_I1.l1;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS36S1200000_29_I1.l2;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.LOGIN, anonymousClass1495.LLJJIII(), null, ((AnonymousClass1474) c16184148z.LJIIJ).LJIILJJIL);
        C14OP.LJIJ(false, afS36S1200000_29_I1.s0, ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), ((AnonymousClass1474) c16184148z.LJIIJ).LJIILJJIL, null);
        02xm.LIZIZ("NetworkHelper@8b8f.loginTicketByPwd$2");
    }

    public static final void accept$10(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.changePwdForPhone$2");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(true, "phone", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), 0, ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.changePwdForPhone$2");
    }

    public static final void accept$11(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.changePwdForPhone$3");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(false, "phone", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), ((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.changePwdForPhone$3");
    }

    public static final void accept$12(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.quickLoginContinueForSignup$2");
        C16184148z c16184148z = (C16184148z) obj;
        C14OP.LJIJ(true, afS36S1200000_29_I1.s0, ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams(), ((C16153147u) c16184148z.LJIIJ).LJIIIIZZ, null);
        Fragment fragment = (Fragment) afS36S1200000_29_I1.l2;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS36S1200000_29_I1.l1;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, ((C16153147u) c16184148z.LJIIJ).LJIIIIZZ);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        02xm.LIZIZ("NetworkHelper@8b8f.quickLoginContinueForSignup$2");
    }

    public static final void accept$13(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02LM r2;
        FragmentManager supportFragmentManager;
        String string;
        Double dLJII;
        02xm.LIZ("MinisRechargeBeanTask@c3fd.startRechargeFlow$1$rechargeFlow$2");
        MinisGetTierInfoResponse minisGetTierInfoResponse = (MinisGetTierInfoResponse) obj;
        ((C13LY) afS36S1200000_29_I1.l1).LIZLLL();
        MinisTierInfo minisTierInfo = minisGetTierInfoResponse.tierInfos.get(afS36S1200000_29_I1.s0);
        HashMap<String, MinisTierInfo> map = minisGetTierInfoResponse.tierInfos;
        boolean z = map == null || map.isEmpty();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z || minisTierInfo == null) {
            C13BG c13bg = C13LK.LJJIIJ;
            C1395213Ld c1395213Ld = ((C13LY) afS36S1200000_29_I1.l1).LJIILJJIL;
            long jLIZ = c1395213Ld.LIZ("get_tier_info_start");
            int i = c13bg.LIZ;
            String str2 = c13bg.LIZIZ;
            if (str2 != null) {
                str = str2;
            }
            C1395213Ld.LIZJ(c1395213Ld, "get_tier_info_fail", i, str, jLIZ, 0, 0L, 0L, null, null, 0, "SERVER", null, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 7152);
            C13LY c13ly = (C13LY) afS36S1200000_29_I1.l1;
            C13J5 c13j5 = c13ly.LIZJ;
            C13LQ c13lq = C13LQ.SERVER_LOADING_TIER_FAIL;
            int i2 = c13bg.LIZ;
            String strLJII = c13bg.LJ;
            if (strLJII == null) {
                strLJII = c13ly.LJII();
            }
            c13j5.LIZ(new C13BF(c13lq, new C13BE(i2, null, strLJII, EnumC1394513Kw.SERVER, 2), c13bg, 4));
        } else {
            C1395213Ld c1395213Ld2 = ((C13LY) afS36S1200000_29_I1.l1).LJIILJJIL;
            C1395213Ld.LIZJ(c1395213Ld2, "get_tier_info_success", 0, null, c1395213Ld2.LIZ("get_tier_info_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
            ((C13LY) afS36S1200000_29_I1.l1).LJIIZILJ(minisTierInfo.sku_id);
            Activity activityLIZ = C13MC.LIZJ.LIZ(((C13LY) afS36S1200000_29_I1.l1).LIZ);
            if (activityLIZ == null || (r2 = 04Ae.LIZIZ(activityLIZ)) == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
                C13LY c13ly2 = (C13LY) afS36S1200000_29_I1.l1;
                c13ly2.getClass();
                C13BG c13bg2 = C13LK.LJJIIJZLJL;
                C13J5 c13j52 = c13ly2.LIZJ;
                C13LQ c13lq2 = C13LQ.CLIENT_SHOW_SHEET_FAIL;
                int i3 = c13bg2.LIZ;
                String strLJII2 = c13bg2.LJ;
                if (strLJII2 == null) {
                    strLJII2 = c13ly2.LJII();
                }
                c13j52.LIZ(new C13BF(c13lq2, new C13BE(i3, null, strLJII2, EnumC1394513Kw.EXCEPTION, 2), null, 12));
            } else {
                C13LY c13ly3 = (C13LY) afS36S1200000_29_I1.l1;
                System.currentTimeMillis();
                C1395213Ld c1395213Ld3 = c13ly3.LJIILJJIL;
                c1395213Ld3.LJIILLIIL = "recharge";
                long j = minisTierInfo.tokenAmount;
                try {
                    dLJII = 02xw.LJII(minisTierInfo.price);
                } catch (Exception unused) {
                }
                double dDoubleValue = dLJII != null ? dLJII.doubleValue() : -1.0d;
                String str3 = minisTierInfo.currency;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c1395213Ld3.LJIILJJIL = j;
                c1395213Ld3.LJIIL = dDoubleValue;
                c1395213Ld3.LJIILIIL = str3;
                c1395213Ld3.LJIILL = -1L;
                C1395213Ld c1395213Ld4 = c13ly3.LJIILJJIL;
                C1395213Ld.LIZJ(c1395213Ld4, "show_recharge_sheet", 0, null, c1395213Ld4.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61430);
                C1395213Ld.LIZIZ(c13ly3.LJIILJJIL, "tm_recharge_panel_show", 0L, 0, null, null, null, 62);
                String string2 = c13ly3.LIZ.getString(2131822377);
                if (c13ly3.LIZIZ.LJFF()) {
                    string2 = c13ly3.LIZ.getString(2131822511);
                }
                if (C13G5.LIZ()) {
                    string2 = 00fM.k4(c13ly3.LIZ.getString(2131863406), Arrays.copyOf(new Object[]{"\u202a" + minisTierInfo.symbol + minisTierInfo.price + (char) 8236}, 1));
                    StringBuilder sb = new StringBuilder();
                    sb.append(minisTierInfo.symbol);
                    sb.append(minisTierInfo.price);
                    string = sb.toString();
                } else {
                    string = minisTierInfo.currency + minisTierInfo.price;
                }
                String str4 = minisTierInfo.tierId;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str5 = minisTierInfo.sku_id;
                if (str5 != null) {
                    str = str5;
                }
                long j2 = minisTierInfo.tokenAmount;
                String str6 = MinisRechargeFragment._pnsPageId;
                c13ly3.LJIJJLI(supportFragmentManager, new MinisRechargeSheetParams(str4, str, j2, 0L, string, string2, "MODE_RECHARGE", 0L, c13ly3.LJIIJJI, minisTierInfo.webPrice, minisTierInfo.webPriceDiscountAmount, minisTierInfo.webPriceDiscountRate, minisTierInfo.symbol, false, 0L, 24712), new AwS370S0200000_29_I1(c13ly3, minisTierInfo, 53), new AwS519S0100000_29_I1(c13ly3, 619), new AwS519S0100000_29_I1(c13ly3, 620));
            }
        }
        02xm.LIZIZ("MinisRechargeBeanTask@c3fd.startRechargeFlow$1$rechargeFlow$2");
    }

    public static final void accept$14(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("ProfileChangeNamesViewModel@bead.finishN10$disposable$1");
        0OJS r4 = (0OJS) obj;
        C1692214aZ c1692214aZLa3 = ((ProfileChangeNamesViewModel) afS36S1200000_29_I1.l1).La3(afS36S1200000_29_I1.s0);
        C1692214aZ c1692214aZ = (C1692214aZ) afS36S1200000_29_I1.l2;
        if (c1692214aZLa3 == c1692214aZ) {
            c1692214aZ.LJ = r4.isPresent() ? (String) r4.get() : null;
            C1692214aZ c1692214aZ2 = (C1692214aZ) afS36S1200000_29_I1.l2;
            c1692214aZ2.LIZLLL = c1692214aZ2.LJ == null ? 5 : 3;
            ((ProfileChangeNamesViewModel) afS36S1200000_29_I1.l1).Pa3();
        }
        02xm.LIZIZ("ProfileChangeNamesViewModel@bead.finishN10$disposable$1");
    }

    public static final void accept$15(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("ProfileChangeNamesViewModel@bead.finishN10$disposable$2");
        C1692214aZ c1692214aZLa3 = ((ProfileChangeNamesViewModel) afS36S1200000_29_I1.l1).La3(afS36S1200000_29_I1.s0);
        C1692214aZ c1692214aZ = (C1692214aZ) afS36S1200000_29_I1.l2;
        if (c1692214aZLa3 == c1692214aZ) {
            c1692214aZ.LIZLLL = 5;
            ((ProfileChangeNamesViewModel) afS36S1200000_29_I1.l1).Pa3();
        }
        02xm.LIZIZ("ProfileChangeNamesViewModel@bead.finishN10$disposable$2");
    }

    public static final void accept$16(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        C16164148f c16164148f;
        02xm.LIZ("SignupViewModel@1683.preCheckUsernameOrg$2");
        Throwable th = (Throwable) obj;
        if ((th instanceof C16164148f) && (c16164148f = (C16164148f) th) != null && c16164148f.getErrorCode() == 8039) {
            ((Function1) afS36S1200000_29_I1.l1).invoke(c16164148f);
        } else {
            ((SignupViewModel) afS36S1200000_29_I1.l2).gb3(afS36S1200000_29_I1.s0);
        }
        02xm.LIZIZ("SignupViewModel@1683.preCheckUsernameOrg$2");
    }

    public static final void accept$2(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.setPassword$2");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(true, "phone", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), 0, ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.setPassword$2");
    }

    public static final void accept$3(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.setPassword$3");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(false, "phone", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), ((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.setPassword$3");
    }

    public static final void accept$4(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.passportTicketLogin$2");
        C16184148z c16184148z = (C16184148z) obj;
        Bundle arguments = ((Fragment) afS36S1200000_29_I1.l1).getArguments();
        String string = arguments != null ? arguments.getString("oauth_platform", _UrlKt.FRAGMENT_ENCODE_SET) : _UrlKt.FRAGMENT_ENCODE_SET;
        C14OP.LJIJ(false, afS36S1200000_29_I1.s0, ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), ((PassportTicketLoginQueryObj) c16184148z.LJIIJ).LJI, !Intrinsics.LJI(string, _UrlKt.FRAGMENT_ENCODE_SET) ? 02y8.LJ(new Pair("oauth_platform", string)) : null);
        02LM activity = ((Fragment) afS36S1200000_29_I1.l1).getActivity();
        if (activity != null) {
            AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS36S1200000_29_I1.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("arguments", anonymousClass1495.getMobParams().getArguments());
            C1630314Do.LIZLLL(activity, jSONObject, ((PassportTicketLoginQueryObj) c16184148z.LJIIJ).LJI, false, null, false, null, 240);
        }
        02xm.LIZIZ("NetworkHelper@8b8f.passportTicketLogin$2");
    }

    public static final void accept$5(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.passportTicketLogin$3");
        C14OP.LJIILJJIL(false, ((C16164148f) ((Throwable) obj)).getErrorCode(), afS36S1200000_29_I1.s0, ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams(), null);
        Function1 function1 = (Function1) afS36S1200000_29_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("NetworkHelper@8b8f.passportTicketLogin$3");
    }

    public static final void accept$6(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.setPwdByFindEmailPass$3");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(false, "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), c16164148f.getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        C14OP.LJIILJJIL(false, c16164148f.getErrorCode(), "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), null);
        02xm.LIZIZ("NetworkHelper@8b8f.setPwdByFindEmailPass$3");
    }

    public static final void accept$7(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.changePwdForEmail$2");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(true, "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), 0, ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.changePwdForEmail$2");
    }

    public static final void accept$8(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.changePwdForEmail$3");
        ((SetPasswordMobHelper) afS36S1200000_29_I1.l1).LIZ(false, "email", ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams().QY(), ((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l2).getMobParams(), afS36S1200000_29_I1.s0);
        02xm.LIZIZ("NetworkHelper@8b8f.changePwdForEmail$3");
    }

    public static final void accept$9(AfS36S1200000_29_I1 afS36S1200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.resetPwdForPhone$3");
        Throwable th = (Throwable) obj;
        if (th instanceof C16164148f) {
            C16164148f c16164148f = (C16164148f) th;
            C14OP.LJIILJJIL(false, c16164148f.getErrorCode(), "sms_verification", ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams(), null);
            ((SetPasswordMobHelper) afS36S1200000_29_I1.l2).LIZ(false, "phone", ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams().QY(), c16164148f.getErrorCode(), ((AnonymousClass1495) afS36S1200000_29_I1.l1).getMobParams(), afS36S1200000_29_I1.s0);
            if (((AnonymousClass1495) afS36S1200000_29_I1.l1).LLJJIII() == C14IH.RESET_PASSWORD_FOR_PHONE) {
                C149303iQ.LJIIJJI(8, 3, c16164148f.getErrorMsg());
            }
        }
        02xm.LIZIZ("NetworkHelper@8b8f.resetPwdForPhone$3");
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
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
        }
    }
}
