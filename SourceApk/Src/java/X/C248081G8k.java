package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248081G8k extends 02zD implements 039F<UIAssem, EnumC248061G8i, ConfirmRegisterMobileResponse, String, String, Unit> {
    public final /* synthetic */ PhoneNumberAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248081G8k(PhoneNumberAssem phoneNumberAssem) {
        super(5);
        this.LL = phoneNumberAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str;
        Bundle arguments;
        UIAssem uIAssem = (UIAssem) obj;
        EnumC248061G8i enumC248061G8i = (EnumC248061G8i) obj2;
        ConfirmRegisterMobileResponse confirmRegisterMobileResponse = (ConfirmRegisterMobileResponse) obj3;
        String str2 = (String) obj4;
        int[] iArr = C248071G8j.LIZ;
        int i = iArr[enumC248061G8i.ordinal()];
        if (i == 1) {
            C02LM c02lmLIZ = 04tK.LIZ(this.LL);
            if (c02lmLIZ != null) {
                PhoneNumberAssem phoneNumberAssem = this.LL;
                if (confirmRegisterMobileResponse != null) {
                    if (confirmRegisterMobileResponse.popOutInfo != null) {
                        Context context = uIAssem.getContext();
                        if (context != null) {
                            12Vv r6 = new 12Vv(context);
                            ((1ZBa) r6).LJII = false;
                            r6.LJIIIIZZ(confirmRegisterMobileResponse.popOutInfo.title);
                            r6.LJII(confirmRegisterMobileResponse.popOutInfo.content);
                            0czd.LIZ(r6, new AwS216S0300000_34_I1(confirmRegisterMobileResponse, phoneNumberAssem, context, 12));
                            new 04Ai(r6).LIZLLL();
                            phoneNumberAssem.et().Ra3("phone_set_regional_error");
                        }
                    } else if (confirmRegisterMobileResponse != null && (str = confirmRegisterMobileResponse.verifyInfo) != null) {
                        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b70343.c22710.d47335", PageFinder.via(04tK.LJI(uIAssem)), null);
                        if (phoneNumberAssem.ct().LLJJLIIIJLLLLLLLZ) {
                            C247781G7g c247781G7g = C247781G7g.LIZ;
                            String str3 = phoneNumberAssem.ct().LLJJIJIIJIL;
                            boolean z = phoneNumberAssem.ct().LLJL;
                            Map mapLIZ = C1G6V.LIZ(phoneNumberAssem.ct().LLJJJIL);
                            HashMap<String, String> map = phoneNumberAssem.ct().LLJLIL;
                            Fragment fragmentLJI = 04tK.LJI(uIAssem);
                            if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
                                string = arguments.getString("pipo_onboarding_flow_id");
                            }
                            C247781G7g.LIZLLL(c247781G7g, c02lmLIZ, str3, str, "bnpl_activate_phone_number", z, mapLIZ, map, strCreateJumpSourceBtmToken, null, string, new C248091G8l(phoneNumberAssem, c02lmLIZ), 1160);
                        } else {
                            C248111G8n c248111G8n = PhoneNumberFragment.LLJZIJLIL;
                            String str4 = phoneNumberAssem.ct().LLJLLIL;
                            if (str4.length() == 0) {
                                str4 = phoneNumberAssem.ct().LLJJIJIIJIL;
                            }
                            C248111G8n.LIZ(c248111G8n, str4, true, str, c02lmLIZ, strCreateJumpSourceBtmToken, 16);
                        }
                    }
                }
            }
        } else if (i == 2) {
            if (Intrinsics.LJI(obj5, "RISK_REJECTED")) {
                C02LM c02lmLIZ2 = 04tK.LIZ(uIAssem);
                if (c02lmLIZ2 != null) {
                    PhoneNumberAssem phoneNumberAssem2 = this.LL;
                    12Vv r5 = new 12Vv(c02lmLIZ2);
                    ((1ZBa) r5).LJII = false;
                    r5.LJIIIIZZ(c02lmLIZ2.getString(2131843151));
                    r5.LJII(c02lmLIZ2.getString(2131843149));
                    0czd.LIZ(r5, new AwS375S0200000_34_I1(phoneNumberAssem2, c02lmLIZ2, 27));
                    new 04Ai(r5).LIZLLL();
                    phoneNumberAssem2.et().Ra3("phone_set_change_risk_block");
                }
            } else if (str2 == null) {
                C02LM c02lmLIZ3 = 04tK.LIZ(uIAssem);
                if (c02lmLIZ3 != null) {
                    05XK r1 = new 05XK(c02lmLIZ3);
                    r1.LJIIL(c02lmLIZ3.getString(2131834699));
                    r1.LJIILIIL();
                }
            } else if (str2.length() == 0) {
                C02LM c02lmLIZ4 = 04tK.LIZ(uIAssem);
                if (c02lmLIZ4 != null) {
                    05XK r12 = new 05XK(c02lmLIZ4);
                    r12.LJIIL(c02lmLIZ4.getString(2131834700));
                    r12.LJIILIIL();
                }
            } else {
                View containerView = uIAssem.getContainerView();
                (containerView != null ? (034G) containerView.findViewById(2131365039) : null).setValidationStatus(3);
                View containerView2 = uIAssem.getContainerView();
                (containerView2 != null ? (032U) containerView2.findViewById(2131365044) : null).setMessage(str2);
            }
        }
        if (iArr[enumC248061G8i.ordinal()] == 1) {
            C128000fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(uIAssem, 30));
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) uIAssem, (C248741GAy) enumC248061G8i, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 16));
        }
        return Unit.LIZ;
    }
}
