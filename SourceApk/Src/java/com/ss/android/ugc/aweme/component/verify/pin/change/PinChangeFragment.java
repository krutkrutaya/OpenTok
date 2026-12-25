package com.ss.android.ugc.aweme.component.verify.pin.change;

import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.0qIr;
import X.0qlI;
import X.10Vx;
import X.1AVD;
import X.C02LM;
import X.C1G3D;
import X.C1G6V;
import X.C1G75;
import X.C1G8E;
import X.C1GAF;
import X.C247481G6c;
import X.C247581G6m;
import X.C248481G9y;
import X.C248811GBf;
import X.EnumC247721G7a;
import X.EnumC247891G7r;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity;
import com.ss.android.ugc.aweme.component.verify.pin.ThemedPinBaseFragment;
import java.io.Serializable;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;

@1AVD(attachActivity = PipoTransparentActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinChangeFragment extends ThemedPinBaseFragment implements 04J9, 0qlI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWElHELIOSLTclLzZ9OCwiZyw7KSsrLGEDISsPIS49LyAKOy40JSAiPQ==";
    public long LLJJJJJIL;
    public C248481G9y LLJJJJLIIL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ER() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248481G9y c248481G9y = this.LLJJJJLIIL;
        String str2 = "";
        if (c248481G9y == null || (str = c248481G9y.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_change", str2, EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJJJJJIL), linkedHashMap);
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
        return 2131559540;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String SY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getString("theme");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kM() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248481G9y c248481G9y = this.LLJJJJLIIL;
        String str2 = "";
        if (c248481G9y == null || (str = c248481G9y.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_change", str2, EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJJJJJIL), linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lb() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248481G9y c248481G9y = this.LLJJJJLIIL;
        String str2 = "";
        if (c248481G9y == null || (str = c248481G9y.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_change", str2, EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJJJJJIL), linkedHashMap);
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
        EnumC247721G7a enumC247721G7a;
        String string8;
        String string9;
        Bundle arguments;
        String string10;
        String string11;
        String string12;
        EnumC247721G7a enumC247721G7a2;
        String string13;
        String string14;
        Bundle arguments2;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(156));
        C248811GBf.LIZ.getClass();
        C248811GBf.LJ();
        Bundle arguments3 = getArguments();
        String str = "";
        if (arguments3 == null || (string = arguments3.getString("scene")) == null) {
            string = "";
        }
        String string15 = "default";
        String str2 = "TTS_BNPL";
        if (TextUtils.equals("BNPL", string)) {
            C1G75 c1g75LJFF = C247581G6m.LJFF("TTS_BNPL");
            if (c1g75LJFF != null) {
                String str3 = c1g75LJFF.LIZ;
                String strLJ = C247581G6m.LJ("TTS_BNPL");
                if (strLJ == null) {
                    strLJ = "";
                }
                C247481G6c c247481G6c = c1g75LJFF.LIZLLL;
                C1GAF c1gaf = new C1GAF(str3, strLJ, c247481G6c.LIZ, c247481G6c.LIZIZ);
                Bundle arguments4 = getArguments();
                if (arguments4 == null || (string11 = arguments4.getString("previous_page_id")) == null) {
                    string11 = "";
                }
                Bundle arguments5 = getArguments();
                if (arguments5 == null || (string12 = arguments5.getString("KEY_EVENT_PARAM")) == null) {
                    string12 = "";
                }
                Bundle arguments6 = getArguments();
                Serializable serializable = arguments6 != null ? arguments6.getSerializable("KEY_SET_MODE") : null;
                if (!(serializable instanceof EnumC247721G7a) || (enumC247721G7a2 = (EnumC247721G7a) serializable) == null) {
                    enumC247721G7a2 = EnumC247721G7a.CHANGE;
                }
                Bundle arguments7 = getArguments();
                if (arguments7 == null || (string13 = arguments7.getString("enter_from")) == null) {
                    string13 = "";
                }
                Bundle arguments8 = getArguments();
                if (arguments8 != null) {
                    arguments8.getBoolean("disable_hint_msg");
                }
                Bundle arguments9 = getArguments();
                if (0qIr.LIZ(arguments9 != null ? arguments9.getString("theme") : null) && ((arguments2 = getArguments()) == null || (string15 = arguments2.getString("theme")) == null)) {
                    string15 = "";
                }
                Bundle arguments10 = getArguments();
                if (arguments10 != null && (string14 = arguments10.getString("otv_code")) != null) {
                    str = string14;
                }
                this.LLJJJJLIIL = new C248481G9y(c1gaf, "TTS_BNPL", enumC247721G7a2, string11, string12, string13, string15, str);
            }
        } else {
            Bundle arguments11 = getArguments();
            if (arguments11 != null && (string10 = arguments11.getString("pipo_product_code")) != null) {
                str2 = string10;
            }
            Bundle arguments12 = getArguments();
            if (arguments12 == null || (string2 = arguments12.getString("host")) == null) {
                string2 = "";
            }
            Bundle arguments13 = getArguments();
            if (arguments13 == null || (string3 = arguments13.getString("session_id")) == null) {
                string3 = "";
            }
            Bundle arguments14 = getArguments();
            if (arguments14 == null || (string4 = arguments14.getString("merchant_id")) == null) {
                string4 = "";
            }
            Bundle arguments15 = getArguments();
            if (arguments15 == null || (string5 = arguments15.getString("merchant_user_id")) == null) {
                string5 = "";
            }
            C1GAF c1gaf2 = new C1GAF(string2, string3, string4, string5);
            Bundle arguments16 = getArguments();
            if (arguments16 == null || (string6 = arguments16.getString("previous_page_id")) == null) {
                string6 = "";
            }
            Bundle arguments17 = getArguments();
            if (arguments17 == null || (string7 = arguments17.getString("KEY_EVENT_PARAM")) == null) {
                string7 = "";
            }
            Bundle arguments18 = getArguments();
            Serializable serializable2 = arguments18 != null ? arguments18.getSerializable("KEY_SET_MODE") : null;
            if (!(serializable2 instanceof EnumC247721G7a) || (enumC247721G7a = (EnumC247721G7a) serializable2) == null) {
                enumC247721G7a = EnumC247721G7a.CHANGE;
            }
            Bundle arguments19 = getArguments();
            if (arguments19 == null || (string8 = arguments19.getString("enter_from")) == null) {
                string8 = "";
            }
            Bundle arguments20 = getArguments();
            if (arguments20 != null) {
                arguments20.getBoolean("disable_hint_msg");
            }
            Bundle arguments21 = getArguments();
            if (0qIr.LIZ(arguments21 != null ? arguments21.getString("theme") : null) && ((arguments = getArguments()) == null || (string15 = arguments.getString("theme")) == null)) {
                string15 = "";
            }
            Bundle arguments22 = getArguments();
            if (arguments22 != null && (string9 = arguments22.getString("otv_code")) != null) {
                str = string9;
            }
            this.LLJJJJLIIL = new C248481G9y(c1gaf2, str2, enumC247721G7a, string6, string7, string8, string15, str);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C1G3D.LIZIZ(bundle, "PinChangeFragment");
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
    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        Bundle arguments2 = getArguments();
        String string = arguments2 != null ? arguments2.getString("KEY_SCENE") : null;
        if ((string == null || string.length() == 0) && (arguments = getArguments()) != null) {
            arguments.getString("scene");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 141), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void zu() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248481G9y c248481G9y = this.LLJJJJLIIL;
        String str2 = "";
        if (c248481G9y == null || (str = c248481G9y.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        this.LLJJJJJIL = System.currentTimeMillis();
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJFF("bnpl_pin_change", str2, linkedHashMap);
    }
}
