package com.bytedance.pipo.googlepay.pushprovisioning;

import X.02LM;
import X.02y4;
import X.02zH;
import X.037B;
import X.03Iq;
import X.03Ir;
import X.06mP;
import X.0PcL;
import X.0Puc;
import X.1AVD;
import X.C222381PMg;
import X.C229321PfQ;
import X.C234711Po7;
import X.EnumC229251PfJ;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD(attachActivity = PipoTransparentActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TokenizeGooglePayFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZiIjJig/LTUtMGEjPTYkOT08HELIOSPiw/ICA9ISsrZxs8IyAiIDU2DyojLiM2GCQ1Dz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(54), "KEY_SESSION_ID", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(48), "KEY_CARD_LAST_4", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(49), "KEY_CARD_NAME", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(47), "KEY_CARD_ID", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(55), "KEY_TOKEN_SERVICE_PROVIDER", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(50), "KEY_CARD_NETWORK", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(51), "KEY_HOST", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(56), "KEY_WUID", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(53), "KEY_ONE_TIME_TOKEN", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS171S0000000_39_I1.get$arr$(52), "KEY_MERCHANT_ID", String.class);
    public final C234711Po7 LLJLLL = new 0Puc() { // from class: X.1Po7
        public final boolean onActivityResult(int i, int i2, Intent intent) {
            this.LL.onActivityResult(i, i2, intent);
            return true;
        }
    };

    public final void RY(String str) {
        Intent intent = new Intent();
        intent.putExtra("KEY_TOKENIZE_MSG", str);
        02LM activity = getActivity();
        if (activity != null) {
            03Ir.LLJILJILJ(101, intent, activity, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhxAVQyotKAZW1VH2U+MA17vlCtB/LY9kKdq7gpSeaAXWrEQU1UGl4ka8co41gTCGMD8Tz4ACx6NHNWrdiYdOcNn2gKswoStvMtj9flCFV5/0X3gXtYIYx1UW1Q==", (String[]) null));
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    public final void SY() {
        02LM activity = getActivity();
        if (activity != null) {
            03Ir.LLJILLL(activity, -1, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhxAVQyotKAZW1VH2U+MA17vlCtB/LY9kKdq7gpSeaAXWrEQU1UGl4ka8co41gTCGMD8Tz4ACx6NHNWrdiYdOcM/xkacn8XAAcJDd", (String[]) null));
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        Bundle extras;
        C229321PfQ c229321PfQ;
        Object obj;
        EnumC229251PfJ enumC229251PfJ;
        if (i != 8000) {
            if (i == 9000) {
                if (i2 == -1) {
                    SY();
                    return;
                }
                if (i2 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error from resume tokenization: ");
                    sbLIZ.append(i2);
                    RY(02y4.LIZIZ(sbLIZ));
                    return;
                }
                02LM activity = getActivity();
                if (activity != null) {
                    03Ir.LLJILLL(activity, 0, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhxAVQyotKAZW1VH2U+MA17vlCtB/LY9kKdq7gpSeaAXWrEQU1UGl4ka8co41gTCGMD8Tz4ACx6NHNWrdiYdOcMn3l7YB421APdXnehvKnHT3", (String[]) null));
                }
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.finish();
                    return;
                }
                return;
            }
            return;
        }
        if (i2 == -1) {
            SY();
            return;
        }
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            try {
                obj = extras.get("errorCode");
            } catch (Exception | OutOfMemoryError unused2) {
                obj = null;
            }
            c229321PfQ = new C229321PfQ((EnumC229251PfJ) obj, extras.getString("errorMessage"));
            enumC229251PfJ = c229321PfQ.LIZ;
        } else {
            c229321PfQ = null;
            enumC229251PfJ = null;
        }
        if (!Intrinsics.LJI(String.valueOf(enumC229251PfJ), "USER_CANCELED")) {
            if (!Intrinsics.LJI(c229321PfQ != null ? c229321PfQ.LIZIZ : null, "User canceled the tokenization")) {
                RY(c229321PfQ != null ? c229321PfQ.LIZIZ : null);
                return;
            }
        }
        02LM activity3 = getActivity();
        if (activity3 != null) {
            03Ir.LLJILLL(activity3, 0, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhxAVQyotKAZW1VH2U+MA17vlCtB/LY9kKdq7gpSeaAXWrEQU1UGl4ka8co41gTCGMD8Tz4ACx6NHNWrdiYdOcMn3l7YB421APdXnehvKnHT3", (String[]) null));
        }
        02LM activity4 = getActivity();
        if (activity4 != null) {
            activity4.finish();
        }
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onCreate(Bundle bundle) {
        037B r1;
        super.onCreate(bundle);
        037B activity = getActivity();
        if (!(activity instanceof 037B) || (r1 = activity) == null) {
            RY("Require activity to handle onActivityResult");
            return;
        }
        r1.setActivityResultListener(this.LLJLLL);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            new C222381PMg((Activity) activity2).LJIIIIZZ().LIZIZ(new 0PcL(this));
        }
    }
}
