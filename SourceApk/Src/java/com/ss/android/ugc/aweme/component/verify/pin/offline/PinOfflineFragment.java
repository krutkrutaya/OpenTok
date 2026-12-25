package com.ss.android.ugc.aweme.component.verify.pin.offline;

import X.03yQ;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.10Vx;
import X.1AVD;
import X.C02LM;
import X.C1G8E;
import X.C1G8G;
import X.C1GAF;
import X.C248471G9x;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.component.verify.pin.ThemedPinBaseFragment;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinOfflineFragment extends ThemedPinBaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWElHELIOSLTclLzZ9OCwiZyA1LiklJyp9GCwiBik1JCwiLAkhKSIhLCEn";
    public C248471G9x LLJJJJJIL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final int RY() {
        return 2131559544;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String SY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getString("theme");
        }
        return null;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        String string13;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(165));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(166));
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("host")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("session_id")) == null) {
            string2 = "";
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("merchant_id")) == null) {
            string3 = "";
        }
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string4 = arguments4.getString("merchant_user_id")) == null) {
            string4 = "";
        }
        C1GAF c1gaf = new C1GAF(string, string2, string3, string4);
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string5 = arguments5.getString("pipo_product_code")) == null) {
            string5 = "";
        }
        Bundle arguments6 = getArguments();
        if (arguments6 == null || (string6 = arguments6.getString("previous_page_id")) == null) {
            string6 = "";
        }
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string7 = arguments7.getString("KEY_EVENT_PARAM")) == null) {
            string7 = "";
        }
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string8 = arguments8.getString("KEY_OFFLINE_PIN_MODE")) == null) {
            string8 = "forgot";
        }
        Bundle arguments9 = getArguments();
        if (arguments9 == null || (string9 = arguments9.getString("KEY_OFFLINE_PIN_URL")) == null) {
            string9 = "";
        }
        Bundle arguments10 = getArguments();
        if (arguments10 == null || (string10 = arguments10.getString("enter_from")) == null) {
            string10 = "";
        }
        try {
            Bundle arguments11 = getArguments();
            if (arguments11 == null || (string13 = arguments11.getString("hint_page_msg")) == null) {
                string13 = "";
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        HintPageMsg hintPageMsg = string13.length() > 0 ? (HintPageMsg) JsonParseUtils.LIZLLL(HintPageMsg.class, string13) : null;
        Bundle arguments12 = getArguments();
        if (arguments12 == null || (string11 = arguments12.getString("theme")) == null) {
            string11 = "default";
        }
        Bundle arguments13 = getArguments();
        if (arguments13 != null && (string12 = arguments13.getString("otv_code")) != null) {
            str = string12;
        }
        this.LLJJJJJIL = new C248471G9x(c1gaf, string5, string6, string7, string8, string9, string10, hintPageMsg, string11, str);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8G c1g8g) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        Bundle arguments2 = getArguments();
        String string = arguments2 != null ? arguments2.getString("KEY_SCENE") : null;
        if ((string == null || string.length() == 0) && (arguments = getArguments()) != null) {
            arguments.getString("scene");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 158), 3);
    }
}
