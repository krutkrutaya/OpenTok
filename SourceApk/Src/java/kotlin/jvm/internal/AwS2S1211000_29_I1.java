package kotlin.jvm.internal;

import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.12Vz;
import X.C02zD;
import X.C1794314r2;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.event.TwosvSetupMethodAddSuccessEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS69S0210000_29_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS2S1211000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1211000_29_I1(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2, boolean z, String str, List<String> list, int i) {
        super(1);
        this.$t = i;
        this.l1 = twoStepVerificationActivityViewModel;
        this.z3 = twoStepVerificationActivityViewModel2;
        this.s0 = z;
        this.l2 = str;
        this.i4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1211000_29_I1(boolean z, C1794314r2 c1794314r2, String str, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z3 = z;
        this.l1 = c1794314r2;
        this.s0 = str;
        this.l2 = view;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS2S1211000_29_I1 awS2S1211000_29_I1, Object obj) {
        final TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) awS2S1211000_29_I1.l1;
        final boolean z = awS2S1211000_29_I1.z3;
        final String str = awS2S1211000_29_I1.s0;
        final List<String> list = (List) awS2S1211000_29_I1.l2;
        final int i = awS2S1211000_29_I1.i4;
        twoStepVerificationActivityViewModel.LLJJJ = true;
        final String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        for (String strLIZIZ2 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            if (strLIZIZ.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(AbstractJsonLexerKt.COMMA);
                sbLIZ2.append(strLIZIZ2);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        TwoStepAuthApi.LIZIZ().addVerificationV2(strLIZIZ, i).LJ(new 010N() { // from class: X.14N5
            /* JADX WARN: Type inference failed for: r0v14, types: [X.14N6] */
            public final Object then(010Q<AddVerificationResponse> r15) {
                Integer num;
                String str2;
                AddVerificationResponse.Data data;
                02xm.LIZ("TwoStepVerificationActivityViewModel@3f.addVerification$1");
                if (!06uZ.LIZLLL(r15)) {
                    TwoStepVerificationActivityViewModel.Ma3(twoStepVerificationActivityViewModel, null, null, 7);
                    02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.addVerification$1");
                    return null;
                }
                AddVerificationResponse addVerificationResponse = (AddVerificationResponse) r15.LJIIL();
                if (w.LJIJJ("success", addVerificationResponse.message, true) && (data = addVerificationResponse.data) != null) {
                    String str3 = C081203Tx.LIZ(data.default_verify_way) ? "on" : "off";
                    String str4 = strLIZIZ;
                    int i2 = i;
                    String enterFrom = twoStepVerificationActivityViewModel.getEnterFrom();
                    String str5 = str;
                    boolean zVa3 = twoStepVerificationActivityViewModel.Va3();
                    boolean zLJJIJIIJI = c0.LJJIJIIJI(str4, "mobile_sms_verify", false);
                    boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str4, "pwd_verify", false);
                    boolean zLJJIJIIJI3 = c0.LJJIJIIJI(str4, "email_verify", false);
                    boolean zLJJIJIIJI4 = c0.LJJIJIIJI(str4, "totp_verify", false);
                    TwosvSetupMethodAddSuccessEvent twosvSetupMethodAddSuccessEvent = new TwosvSetupMethodAddSuccessEvent();
                    twosvSetupMethodAddSuccessEvent.LJII(String.valueOf(zLJJIJIIJI), "is_sms_selected");
                    twosvSetupMethodAddSuccessEvent.LJII(String.valueOf(zLJJIJIIJI3), "is_email_selected");
                    twosvSetupMethodAddSuccessEvent.LJII(String.valueOf(zLJJIJIIJI2), "is_pw_selected");
                    twosvSetupMethodAddSuccessEvent.LJII(String.valueOf(zLJJIJIIJI4), "is_totp_selected");
                    twosvSetupMethodAddSuccessEvent.LJII(str5, "verified_method");
                    twosvSetupMethodAddSuccessEvent.LJII(enterFrom, "enter_from");
                    twosvSetupMethodAddSuccessEvent.LJII(i2 == 1 ? "new" : "backup", "type");
                    twosvSetupMethodAddSuccessEvent.LJII(str3, "page_type");
                    twosvSetupMethodAddSuccessEvent.LJII(String.valueOf(zVa3), "is_trusted");
                    twosvSetupMethodAddSuccessEvent.LJIIIZ();
                    twoStepVerificationActivityViewModel.cb3(addVerificationResponse);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.addVerification$1");
                    return unit;
                }
                AddVerificationResponse.Data data2 = addVerificationResponse.data;
                if (data2 != null) {
                    num = data2.errorCode;
                    str2 = data2.errorDescription;
                } else {
                    num = null;
                    str2 = null;
                }
                if (num == null || 1015 != num.intValue()) {
                    TwoStepVerificationActivityViewModel.Ma3(twoStepVerificationActivityViewModel, num, str2, 4);
                } else {
                    TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2 = twoStepVerificationActivityViewModel;
                    boolean z2 = z;
                    List<String> list2 = list;
                    twoStepVerificationActivityViewModel2.getClass();
                    final AwS69S0210000_29_I1 awS69S0210000_29_I1 = new AwS69S0210000_29_I1(twoStepVerificationActivityViewModel2, (TwoStepVerificationActivityViewModel) z2, (boolean) list2, (List<String>) 11);
                    final AwS69S0210000_29_I1 awS69S0210000_29_I12 = new AwS69S0210000_29_I1(twoStepVerificationActivityViewModel2, (TwoStepVerificationActivityViewModel) z2, (boolean) list2, (List<String>) 13);
                    final AwS581S0100000_29_I1 awS581S0100000_29_I1 = new AwS581S0100000_29_I1(twoStepVerificationActivityViewModel2, 195);
                    final Context context = twoStepVerificationActivityViewModel2.Qa3().LLJJIJIIJIL;
                    if (context != null) {
                        twoStepVerificationActivityViewModel2.setStateImmediate(AFwS212S0000000_29_I1.get$arr$(465));
                        C08DI c08di = new C08DI();
                        c08di.LIZ = "/passport/shark/safe_verify/verification_manage/";
                        c08di.LIZLLL("scene", "two_step_manage");
                        final C08DL c08dlLIZJ = c08di.LIZJ();
                        final ?? r0 = new C14N9() { // from class: X.14N6
                            public final void LIZLLL(09b4 r3, int i3) {
                                awS581S0100000_29_I1.invoke(r3, Integer.valueOf(i3));
                            }

                            public final void LJFF(09b4 r3) {
                                C14N8 c14n8 = (C14N8) r3;
                                if (c14n8.LJIIJJI) {
                                    awS69S0210000_29_I1.invoke(c14n8.LJIIJ);
                                } else {
                                    awS69S0210000_29_I12.invoke(c14n8.LJIIJ);
                                }
                            }
                        };
                        new AbstractC4600089s<C14N8>(context, c08dlLIZJ, r0) { // from class: X.14N7
                            public String LJIIIIZZ;
                            public boolean LJIIIZ;
                            public JSONObject LJIIJ;

                            @Override // X.AbstractC4600089s
                            public final void LJ(09b4 r4) {
                                0Gzx.LJ("passport_shark_safe_verify", (String) null, (String) null, r4, this.LJ);
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                                this.LJIIJ = jSONObject2;
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                                this.LJIIJ = jSONObject;
                                this.LJIIIIZZ = jSONObject2.optString("ticket");
                                this.LJIIIZ = jSONObject2.optBoolean("safe");
                            }

                            @Override // X.AbstractC4600089s
                            public final 09b4 LJIIJ(boolean z3, C08DO c08do) {
                                C14N8 c14n8 = new C14N8(z3);
                                if (z3) {
                                    c14n8.LJIIJ = this.LJIIIIZZ;
                                    c14n8.LJIIJJI = this.LJIIIZ;
                                } else {
                                    ((09b4) c14n8).LJ = c08do.LIZIZ;
                                    ((09b4) c14n8).LJI = c08do.LIZJ;
                                }
                                ((09b4) c14n8).LJIIIIZZ = this.LJIIJ;
                                return c14n8;
                            }
                        }.LJIIIZ();
                    }
                }
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.addVerification$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1211000_29_I1 awS2S1211000_29_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(awS2S1211000_29_I1.z3 ? 2131830431 : 2131832124, new AwS22S1201000_29_I1((C1794314r2) awS2S1211000_29_I1.l1, awS2S1211000_29_I1.s0, (View) awS2S1211000_29_I1.l2, awS2S1211000_29_I1.i4, 3));
        r8.LJIIIIZZ(2131832125, new AwS113S1100000_29_I1((C1794314r2) awS2S1211000_29_I1.l1, awS2S1211000_29_I1.s0, 30));
        r8.LJFF = true;
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
